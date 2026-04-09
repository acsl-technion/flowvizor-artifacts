.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rdi, cx 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], ebx 
add dil, 26 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
xchg rbx, rax 
movzx rdi, sil 
sub rcx, 43 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
setnl bl 
cmp rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add dil, -54 # instrumentation
mov ecx, eax 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movzx eax, al 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], ax 
cmovnz cx, ax 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 21772 
sub edx, edi 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
neg cl 
bt ax, 112 
add dil, 69 # instrumentation
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
cmp edx, 43 
setz dil 
setnbe cl 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rcx], -87 
cmp al, cl 
movzx rdx, cl 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -8 # instrumentation
setle bl 
btc dx, 163 
add dil, -80 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rsi] 
imul edi, ebx, -71 
cmovno dx, di 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
add dil, 30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rbx] 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -41 # instrumentation
setnp cl 
test rdi, -1921295658 
xor ebx, 116 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], 115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
