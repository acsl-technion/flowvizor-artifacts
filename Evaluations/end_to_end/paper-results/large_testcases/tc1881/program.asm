.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -115 # instrumentation
lahf  
cmovnbe edx, eax 
not al 
xor rdx, 72 
xchg ecx, eax 
jp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -107 # instrumentation
clc  
cbw  
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test rbx, rax 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
cmovnle edx, ecx 
imul rdx, rbx 
add sil, 46 # instrumentation
setbe dil 
setp cl 
bswap rdx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 89 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dil 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and ebx, 115 
cmovb rax, rdx 
cdq  
neg edi 
cmovno edi, esi 
neg sil 
jmp .bb_0.4 
.bb_0.4:
cmp rax, -591130381 
setl dil 
cwde  
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
xor rax, rdi 
movzx esi, bl 
setb bl 
cmovle rsi, rdx 
jmp .bb_0.6 
.bb_0.6:
btc dx, di 
or ax, -16802 
nop  
bts eax, ecx 
cmp edi, 77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
