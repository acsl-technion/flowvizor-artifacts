.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 18 # instrumentation
setnle dl 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 28 
add dil, -1 # instrumentation
lea rcx, qword ptr [rsi] 
movzx rax, si 
cmovns ecx, ecx 
jmp .bb_0.1 
.bb_0.1:
add dil, 39 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rdi] 
sbb eax, -127 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
add dil, -112 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rax] 
std  
jmp .bb_0.2 
.bb_0.2:
sub rax, -1546874454 
sub rax, -1583394380 
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], bl 
cmovbe edi, eax 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
adc rax, -1886291350 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp rax, 50 
cmovnp di, di 
setnbe al 
and eax, 1647116937 
imul si, si 
add sil, 112 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
xor eax, -1409522238 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], si 
cmovz rax, rax 
and rdx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdx] 
imul rbx, rsi, 31 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rdi 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
test rbx, rsi 
sub bx, cx 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], 119 
xchg sil, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
