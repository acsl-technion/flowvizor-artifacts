.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -102 # instrumentation
setnp bl 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 212 
sbb sil, 18 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], cx 
stc  
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
dec rsi 
cmovo rbx, rdx 
sub dl, dil 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], al 
cmovz rdx, rcx 
movzx esi, dl 
setnl bl 
cmovle si, cx 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -93 # instrumentation
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mov edi, eax 
sub eax, 186688740 
and rax, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rax] 
dec dx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dl 
cmovnz rcx, rdx 
cmovnle cx, di 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
bt ecx, edi 
add sil, 10 # instrumentation
cmovle rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
