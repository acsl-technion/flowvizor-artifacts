.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test bl, al 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 44 
add ax, -27340 
cmovle rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
add rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 99 
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
add sil, -113 # instrumentation
cmovnb rbx, rbx 
adc eax, 1298013172 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 57 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
imul si, ax, 85 
add sil, 111 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -9 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rbx] 
sub dil, -89 
and si, bx 
mov rdi, 7283951208617373522 
cmovb rcx, rsi 
cmovnz ebx, esi 
and rcx, 80 
or ax, -22322 
jmp .bb_0.4 
.bb_0.4:
add dil, -76 # instrumentation
cmovnb rbx, rax 
setns cl 
seto al 
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
cmp dil, 97 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rcx 
xchg edx, eax 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 0 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rax] 
add sil, -71 # instrumentation
xchg al, cl 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
imul rax 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -19 
and rcx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
