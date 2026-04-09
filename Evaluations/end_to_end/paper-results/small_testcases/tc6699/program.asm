.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 19 # instrumentation
cmovno rcx, rsi 
test rax, 271474103 
movsx ebx, di 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 141 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], ebx 
sets sil 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts ax, 150 
add sil, 121 # instrumentation
mov bl, 58 
setnle dl 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdi 
setb dl 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 101 # instrumentation
cmovb edi, edx 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rdi], eax 
and rcx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rcx] 
cmp sil, -4 
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
