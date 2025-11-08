.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -1857948942 
jmp .bb_0.1 
.bb_0.1:
mov dl, bl 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rax 
add si, -46 
setnl al 
mov bl, -58 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 34 
dec rax 
and rdx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -309531690 
not al 
movzx edi, ax 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
and dil, -105 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
