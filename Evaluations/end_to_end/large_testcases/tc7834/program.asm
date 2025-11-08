.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 37 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], -68 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
imul sil 
cmp eax, 1218725658 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rsi], bx 
btc bx, 103 
bt di, 97 
add dil, 40 # instrumentation
cmovl edi, edx 
and rax, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
std  
add di, -110 
and ax, si 
or al, dl 
sbb cl, 84 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp ecx, 105 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rcx] 
or edx, esi 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add bl, 83 
cwd  
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
cmovno rbx, rdi 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
bts rax, 28 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], di 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 73 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rax] 
not bl 
adc bl, cl 
xor cl, 109 
or dil, 28 
test dil, 83 
and bl, al 
lea eax, qword ptr [rdx +rax +37931] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
