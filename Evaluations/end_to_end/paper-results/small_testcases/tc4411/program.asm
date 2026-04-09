.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, ebx 
add rcx, rbx 
neg si 
cmovnl edx, esi 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
cmovnle esi, edx 
neg si 
cmovnle edx, esi 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul rdi, rsi 
add dil, -65 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
sub di, -102 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rbx 
cmp rax, -6991764 
cmovle rcx, rax 
cmovz edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
