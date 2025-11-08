.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test sil, 1 
movzx rdx, al 
cmovnl ax, dx 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
test eax, 1497696784 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
add sil, 24 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp dil, al 
cmovnle ecx, edi 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 171 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 110 
cmp bx, 80 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -30 # instrumentation
setnp bl 
btc di, 151 
cmovb ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
