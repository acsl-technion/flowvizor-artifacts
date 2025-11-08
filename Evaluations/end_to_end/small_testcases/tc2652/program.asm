.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -40 # instrumentation
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rbx], dx 
and rdi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], -36 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], bl 
and rdi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 47 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
or edx, 57 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -65 # instrumentation
sbb rax, 754790441 
cmovnle rax, rbx 
movsx edi, ax 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -68 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
or al, dl 
sets bl 
mov rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
