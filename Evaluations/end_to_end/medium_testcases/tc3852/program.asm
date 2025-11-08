.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rdi, rcx 
sbb rsi, -109 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
sub bl, -2 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 83 # instrumentation
cmovnz ax, ax 
imul dx, si, -11 
add sil, -60 # instrumentation
setnbe bl 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 88 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rax] 
cmovo di, bx 
or ax, 9 
and rcx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rcx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and edi, -120 
and rdx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdx] 
imul di 
lea ax, qword ptr [rdx] 
bts si, dx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], bx 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rcx] 
or eax, -354059874 
xchg rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
