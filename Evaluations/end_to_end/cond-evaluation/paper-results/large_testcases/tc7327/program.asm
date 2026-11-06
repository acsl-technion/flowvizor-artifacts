.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 78 # instrumentation
adc sil, -64 
cmp bl, -58 
and rsi, rsi 
setno bl 
mov ax, bx 
imul esi 
add dil, 76 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov bx, -1439 
or esi, eax 
xor cx, 50 
cmovle edx, esi 
setnbe dil 
sets al 
seto sil 
stc  
btr bx, di 
jmp .bb_0.2 
.bb_0.2:
bts rdi, 231 
add sil, 20 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rsi] 
sbb al, 44 
and rcx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rcx] 
bt rcx, 117 
add dil, 35 # instrumentation
cmc  
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rsi] 
not dl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or bl, 48 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rcx 
add sil, 100 # instrumentation
cmovz bx, si 
cmovno eax, edi 
and rdx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rdx] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -124 # instrumentation
setl cl 
cmovb rax, rsi 
setnb al 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rax], bx 
and eax, -29591791 
add dil, -127 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
