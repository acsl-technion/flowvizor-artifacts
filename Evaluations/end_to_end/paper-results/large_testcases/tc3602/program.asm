.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 108 
neg cx 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 113 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
sbb dx, 30 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], -43 
cmovnbe eax, edx 
cmovl rcx, rdx 
setnp cl 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], ax 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 9 # instrumentation
cmovbe rcx, rax 
cmovle ax, dx 
and rdi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
test al, 7 
or ax, 14736 
or dl, 1 # instrumentation
sub al, dl 
setnle cl 
add bl, 113 
imul edi, edx, -12 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rdx 
cmovo rdi, rbx 
mov esi, 224861567 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test al, cl 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rsi] 
cmovnz rdx, rbx 
or ecx, esi 
sbb sil, -4 
mul cl 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -4 # instrumentation
setns bl 
and rsi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rsi] 
inc rdi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rcx] 
movsx cx, dl 
sub cx, -33 
xor esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
