.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 20 # instrumentation
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
cmovnle rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdx] 
sbb al, -51 
and rdi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdi] 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rcx 
or sil, -42 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -1657505301 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub ecx, -79 
and rcx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
cmp esi, -10 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], -93 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
mov dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
