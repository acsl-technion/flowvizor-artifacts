.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], dx 
and rax, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rax] 
cmovle rdi, rsi 
cmovb di, bx 
and rcx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
cmp rax, -497061540 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ebx 
cmp rax, 1407577283 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor ecx, -58 
and rcx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rcx] 
cmovp ax, cx 
cmc  
setnb bl 
bts eax, 152 
cmovnb rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
