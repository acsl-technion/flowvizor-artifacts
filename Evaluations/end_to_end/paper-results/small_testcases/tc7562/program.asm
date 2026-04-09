.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rdx] 
add dil, -5 # instrumentation
not dl 
cmovnle esi, esi 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
cmp eax, -33 
cmovns esi, eax 
jmp .bb_0.1 
.bb_0.1:
add dil, -14 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rbx] 
xor al, -75 
xor rax, -1284275669 
xor dl, -7 
or bl, -2 
test esi, 1874836390 
movzx rdx, dil 
neg ebx 
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
