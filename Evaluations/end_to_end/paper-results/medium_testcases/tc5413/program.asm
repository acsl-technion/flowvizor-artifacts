.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -22 # instrumentation
setz al 
and rdx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -13 
nop  
bts rcx, rbx 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -60 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 81 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rdi] 
imul bl 
and rcx, 0b1111111111111 # instrumentation
add dil, -108 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rdx] 
sbb al, -97 
cmc  
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 79 # instrumentation
setnle bl 
xor eax, -1675409141 
jmp .bb_0.3 
.bb_0.3:
add sil, 126 # instrumentation
xchg edi, eax 
cmc  
add eax, edi 
lea dx, qword ptr [rax +rsi +63161] 
and rcx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], eax 
and rax, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rax] 
cmp eax, -781733185 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
