.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -13 # instrumentation
mov dil, bl 
and rax, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rax] 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -94 # instrumentation
setnz bl 
std  
add rax, 1370073157 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts di, di 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
sbb al, -44 
and di, -127 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 203 
add dil, -64 # instrumentation
cmovle ecx, ebx 
and eax, 742704775 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
dec eax 
and rdi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rdi] 
cmovz si, ax 
mul al 
or dl, -2 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -54 # instrumentation
setz cl 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], 17 
cmovnbe rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rbx] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 126 
dec bl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
