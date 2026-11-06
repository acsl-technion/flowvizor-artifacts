.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bl 
sub cl, bl 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul esi, ecx 
add sil, 103 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], -94 
and rax, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rax] 
and bl, dl 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
lea rbx, qword ptr [rbx] 
add ecx, -71 
cmovb ax, cx 
bt ebx, 89 
add sil, 10 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub rbx, -108 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 220 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rbx] 
cwde  
setl dl 
setb sil 
add al, sil 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
