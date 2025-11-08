.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, 8 
nop  
and rax, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rax] 
cmovbe eax, esi 
jmp .bb_0.1 
.bb_0.1:
add sil, -21 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdx] 
mov cl, -71 
and rax, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rax] 
mov ax, dx 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], si 
add sil, 82 # instrumentation
lea edi, qword ptr [rsi] 
setnl dl 
or ax, dx 
cbw  
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 27 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 59 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], cx 
or rax, 1392066073 
and rsi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rsi] 
xor eax, 1916385839 
dec al 
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -74 
sbb dx, cx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 58 
mov cl, 117 
imul esi, ecx, 108 
add dil, 40 # instrumentation
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -53 # instrumentation
movsx rdx, cl 
sbb edi, -84 
cmovno bx, ax 
xor sil, 64 
and rcx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rcx] 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -119 # instrumentation
adc ebx, 6 
cmovle edi, ecx 
sbb cl, cl 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 225 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
