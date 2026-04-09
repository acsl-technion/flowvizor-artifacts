.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx bx, bl 
or al, -77 
or ax, 25451 
sub dx, 86 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], edx 
cmp edi, -119 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -62 # instrumentation
cmovnle si, cx 
cmovnp dx, dx 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rax], di 
not bl 
and rax, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rax] 
bts bx, ax 
add sil, 19 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 31 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 26 
cmovz edx, esi 
movsx rsi, ax 
and rbx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -104 
cmp rdi, rsi 
and cl, dl 
cld  
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc edi, 102 
add sil, -71 # instrumentation
setnp dl 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
add sil, 49 # instrumentation
cmc  
lahf  
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdi], -92 
add sil, 23 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -90 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rax] 
xor dx, di 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rsi] 
add sil, -54 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
movsx di, cl 
add edx, edx 
or cl, 119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
