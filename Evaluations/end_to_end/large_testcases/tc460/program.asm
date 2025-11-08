.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdi] 
cmovnp edi, edx 
add cl, dil 
setle cl 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rcx], -95 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 21 
sub cx, di 
dec di 
cmc  
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test al, -14 
xor ax, 1641 
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rbx] 
cmp rax, 45 
sub edx, 120 
cmovno esi, eax 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -24 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
btc esi, edi 
btr cx, 84 
cmovb edi, ebx 
and al, 111 
and rcx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax], 13 
cmp esi, eax 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 60 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rbx 
bt edx, 205 
mov rdi, rdx 
bts ebx, ebx 
add dil, 93 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rdx 
cmovl ecx, eax 
movsx rax, al 
and rsi, 0b1111111111111 # instrumentation
add dil, 67 # instrumentation
cmovnl ecx, edx 
and rbx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
