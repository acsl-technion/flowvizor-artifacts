.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -82 # instrumentation
setno bl 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
test rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rcx] 
sub eax, -35 
cmp al, -57 
setl cl 
and rdx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdx] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
movsx rdi, ax 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rsi 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 21 
sbb al, dl 
and rdi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
