.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc dl 
sets al 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -113 
add rbx, rbx 
setb dl 
sbb bl, cl 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rdx], ax 
add sil, 20 # instrumentation
setns cl 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 88 # instrumentation
setns al 
cmovo edi, edi 
cmovno esi, ecx 
cmp al, 12 
xor eax, -1956114334 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 50 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], si 
sub edx, 60 
and rsi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rsi] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -86 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rax] 
cmovnbe rcx, rsi 
bts di, di 
and sil, -95 
jmp .bb_0.3 
.bb_0.3:
mov edi, 153499140 
std  
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 94 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -11 
add sil, bl 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -124 
cmovp si, dx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -125 
cmovp cx, cx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
test rbx, rax 
btc rbx, rax 
or rax, 556090543 
sub eax, 1629865497 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
