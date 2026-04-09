.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 38 # instrumentation
btr dx, 211 
setz al 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], -100 
and rsi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rsi] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -12 # instrumentation
bswap rcx 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rax 
xor rcx, rbx 
mov ecx, edi 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -112 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -78 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add sil, 98 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rbx] 
cmovnbe rbx, rsi 
adc rax, 52 
setnb dl 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
or dl, 1 # instrumentation
add dil, 0 # instrumentation
cmovnb rsi, rdx 
and rax, -1471321710 
and rdx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rdx] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -52 # instrumentation
setbe dil 
add dil, -61 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rbx 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], di 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or al, 29 
sets al 
add eax, -328789823 
and edi, edx 
sbb cl, cl 
cmovnb ebx, ecx 
and cx, 26 
and rcx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rcx] 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
