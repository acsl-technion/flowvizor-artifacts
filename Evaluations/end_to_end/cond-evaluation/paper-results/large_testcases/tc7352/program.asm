.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -76 # instrumentation
inc bl 
setnbe al 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -121 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -19 
cmp rax, -1931045171 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], edx 
and rsi, 0b1111111111111 # instrumentation
add dil, -40 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rbx] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edi 
bt ecx, 185 
add sil, 30 # instrumentation
cmovle di, di 
cmovl ax, di 
and rdi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -74 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
add dil, -78 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rcx] 
bt ebx, ebx 
or eax, esi 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btr edi, 105 
imul rax 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], dl 
dec ebx 
dec rdx 
jmp .bb_0.3 
.bb_0.3:
add dil, 124 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], dx 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], 118 
cmovno rax, rcx 
test esi, esi 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
test dil, cl 
bt esi, edi 
cmp ebx, 44 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add dil, 78 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], si 
cmovnbe edi, ecx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], esi 
imul ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
