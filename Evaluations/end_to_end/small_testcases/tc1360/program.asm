.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ebx 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rdx] 
dec al 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
cmovnl rcx, rax 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 25 # instrumentation
movzx rbx, sil 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
cmovz si, si 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -257737511 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
test rbx, 1015985237 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rcx 
mov bl, 27 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
