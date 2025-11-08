.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 62 # instrumentation
nop  
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], di 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
clc  
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], ax 
and rdx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdx] 
setnb dil 
or sil, -123 
imul si, si 
imul edi, esi, -112 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -91 
mul edx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], bl 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 98 # instrumentation
adc eax, -23682828 
add edi, ebx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
and cl, -99 
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
or dx, 0b1000000000000000 # instrumentation
bsr cx, dx 
bt ax, si 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], cl 
neg dil 
cmp al, -72 
dec ax 
test rax, -701634563 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 7498 
sub cl, 107 
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -2 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rsi] 
neg ecx 
add ebx, ecx 
jmp .bb_0.5 
.bb_0.5:
mov rdi, -704584830978371254 
xor dil, -13 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rdx 
add dil, -26 # instrumentation
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 122 # instrumentation
movsx rdi, ax 
sbb rax, -930407242 
add al, -62 
btr di, dx 
and ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
