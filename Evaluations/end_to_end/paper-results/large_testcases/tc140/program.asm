.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg rsi 
cmovnz ax, dx 
xor dl, bl 
mul dl 
add dil, 82 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], ebx 
cmp eax, -45 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], edx 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub bl, bl 
and rdx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rdx] 
add ax, bx 
sbb ax, -72 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], 78 
adc cl, dl 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], esi 
movzx di, sil 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -1 
sub di, 87 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 2 
and rax, 1460962238 
adc dil, 11 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor edx, -60 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], bl 
cmovnp rdx, rdi 
std  
cmovns edi, ebx 
add si, dx 
sub al, -19 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], 123 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], ax 
bts cx, si 
movsx eax, cx 
clc  
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 59 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
