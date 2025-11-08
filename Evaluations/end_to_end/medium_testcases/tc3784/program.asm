.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -78 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
and rax, 281496161 
btr rdi, rax 
add bl, dl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp al, 83 
inc cx 
cwd  
cmovs edi, edx 
jmp .bb_0.2 
.bb_0.2:
add sil, -2 # instrumentation
sbb dil, al 
imul ebx, edx, 27 
btr cx, 57 
and rbx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
and rbx, 108 
test al, 111 
movzx ebx, di 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], esi 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add bl, dil 
cmp rbx, rsi 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 83 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 34 # instrumentation
sbb rax, -262103857 
btc ecx, eax 
or sil, -11 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
