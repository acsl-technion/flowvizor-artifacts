.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -103 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], 5 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
movsx dx, sil 
setnb cl 
sbb rbx, rax 
or si, si 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
and cl, cl 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
xor dil, al 
movsx esi, al 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -649969188 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor dl, al 
btc ax, 199 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
sub rdx, 124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
