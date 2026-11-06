.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -43 # instrumentation
cmovnbe rdi, rbx 
cmovnbe ebx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdx] 
sbb sil, -52 
xor esi, esi 
and rdx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rdx] 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -103 # instrumentation
lea rsi, qword ptr [rcx] 
setnbe dl 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and bl, cl 
and rdx, 11 
cmovno rcx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -109 
sbb rax, 1506279747 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 13 # instrumentation
sets al 
cmovbe esi, esi 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], ecx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
or sil, 40 
and rdi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -107 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and al, -107 
sub dil, 90 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
