.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 61 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdi] 
add dl, 27 
and rdx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rdx] 
bts ecx, esi 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -89 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rdx] 
or dl, -20 
bts cx, 31 
sub rax, -20333728 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -16 # instrumentation
setnl dil 
add ax, -8952 
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
xchg rdi, rax 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
xor dl, -52 
and rcx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
