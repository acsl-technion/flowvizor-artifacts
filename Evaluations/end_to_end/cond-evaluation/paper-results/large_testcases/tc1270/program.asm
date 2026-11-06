.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
test dl, bl 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
cmp eax, -264551152 
and edx, -75 
and rax, 1488368977 
setno bl 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dl, al 
btc rax, 208 
add dil, -21 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -81 
or edx, 1 # instrumentation
add sil, 96 # instrumentation
cmovnle si, cx 
sub rsi, -2 
and rdi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rcx] 
or rax, -1817334720 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor eax, -914942807 
and rcx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rcx] 
clc  
and rdx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rdx] 
movzx esi, bl 
mov dl, bl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -112 # instrumentation
mov edi, 1571844202 
adc rcx, -26 
and rdx, -125 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx], 21 
dec esi 
sbb ax, -32710 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], bl 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -3920 
cmovns cx, ax 
movsx ecx, bl 
cmovz ax, di 
cmovz dx, bx 
and ax, -10928 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
