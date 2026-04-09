.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -54 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rbx] 
test edx, 902323835 
and rcx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rcx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, rsi 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 218 
sbb al, al 
inc ax 
cmovle edx, ebx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rax, 1178662427 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rdi] 
cmp al, 25 
mov rsi, 2851369043166635944 
cmp rax, -257487814 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], -124 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
