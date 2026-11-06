.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, dl 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rax] 
test ebx, edi 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -29 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], bl 
cmovo esi, eax 
and rbx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rbx] 
movsx rbx, dl 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp esi, esi 
xchg rcx, rsi 
and rax, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rdi], ecx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], bl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
