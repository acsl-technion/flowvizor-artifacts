.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 16 # instrumentation
cmovnp esi, edi 
or dx, dx 
add bx, 91 
cmp cl, bl 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 85 
add sil, 80 # instrumentation
mov esi, -338443318 
cmovle ebx, edi 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -25 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], di 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 4 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rsi] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
neg ebx 
xor rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rcx] 
xor ax, 14053 
or eax, -1007523192 
cmovnbe rsi, rbx 
jmp .bb_0.2 
.bb_0.2:
add sil, 86 # instrumentation
not al 
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rsi] 
neg al 
bt di, 220 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
sbb eax, ecx 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rdi 
jmp .bb_0.3 
.bb_0.3:
mov ecx, edi 
and rcx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rcx] 
bts rax, rcx 
clc  
bt rdi, 78 
add dil, 108 # instrumentation
setz cl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 76 # instrumentation
cmovo di, ax 
imul bx, dx, -86 
adc sil, 34 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
