.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 25 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rdi] 
cmp dx, -4 
mov rax, rsi 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
cmovnz ecx, esi 
imul cl 
add sil, 111 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 13 # instrumentation
seto al 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 115 # instrumentation
mov cx, -30834 
cmovl bx, cx 
cmovnl rdi, rdi 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], eax 
dec si 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -31 
cmovo cx, bx 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 171 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -30 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul rdx 
sbb sil, 26 
and rax, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rax] 
setns dl 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
jmp .bb_0.4 
.bb_0.4:
add sil, 7 # instrumentation
adc edx, edi 
cmp cl, 96 
movsx rsi, ax 
add si, bx 
mul al 
or al, 106 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
and esi, esi 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add dil, -53 # instrumentation
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul rbx 
add sil, -111 # instrumentation
xchg edi, eax 
cmovle si, dx 
setnle al 
sub bx, -75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
