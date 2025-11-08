.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul di 
add sil, -100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], al 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], dx 
add ax, -7839 
add rax, 81831853 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -210151261 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -57 # instrumentation
cwde  
setnb al 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -13 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], cl 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dl 
jmp .bb_0.3 
.bb_0.3:
add dil, -13 # instrumentation
xchg rdi, rax 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 109 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rsi] 
add ax, -17020 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg rax, rax 
and rbx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rbx] 
setz al 
setnl al 
and rbx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rbx] 
cmp bl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
