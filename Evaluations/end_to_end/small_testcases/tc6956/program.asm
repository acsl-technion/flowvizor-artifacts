.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 122 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, -2 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], bl 
xor rbx, rcx 
movzx ebx, sil 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rsi] 
or rdi, -125 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dil 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rdx] 
xor bl, al 
and rcx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rcx] 
inc sil 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
