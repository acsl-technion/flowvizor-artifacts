.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rcx] 
or dl, 1 # instrumentation
add sil, -62 # instrumentation
cmovbe dx, ax 
cmovnp ax, ax 
setnz dl 
jmp .bb_0.1 
.bb_0.1:
add sil, 66 # instrumentation
adc eax, -110 
and rsi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rsi] 
movsx si, cl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -78 
add dil, 56 # instrumentation
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 68 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rcx] 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bt edx, 231 
mov bl, bl 
and rbx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
or dil, -41 
jmp .bb_0.4 
.bb_0.4:
add dil, 112 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rsi] 
movzx edx, bl 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
cmovnb bx, si 
inc dl 
seto dl 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
cmp di, si 
and si, 25 
seto cl 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], dx 
mul rax 
add sil, 81 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
and dl, al 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rdi], bx 
sub eax, 1775679309 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
