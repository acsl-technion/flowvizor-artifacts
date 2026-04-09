.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec dl 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rdx], edi 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rcx 
btr rdi, rsi 
cmovnb rbx, rbx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
add dil, -20 # instrumentation
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rbx] 
btc edx, esi 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax], -45 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
test si, 18241 
dec rsi 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -32 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc sil 
and rcx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 121 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
