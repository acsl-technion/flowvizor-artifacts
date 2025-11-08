.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 43 # instrumentation
setnp bl 
or dx, 1 # instrumentation
bt si, 65 
sub bx, di 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, 77 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rdi] 
sbb edi, ecx 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 46 # instrumentation
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -125 
and rax, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rax] 
cmovle eax, esi 
and rax, -1859970347 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], dx 
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rax] 
neg bl 
cmp bl, 9 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -110 # instrumentation
adc rdi, 83 
cmovnbe edx, esi 
cmovnl cx, ax 
and cl, -110 
imul esi 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 201 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rdi 
setbe bl 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
mov cl, 65 
xor edx, -6 
jmp .bb_0.4 
.bb_0.4:
clc  
imul dx 
add dil, -59 # instrumentation
cmovs eax, eax 
bt ax, 186 
bts di, di 
add dil, 106 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, -31 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], bl 
cmovs ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
