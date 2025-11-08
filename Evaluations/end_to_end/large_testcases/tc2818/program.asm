.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp esi, -25 
mov bx, 16531 
not ebx 
and si, -33 
test ax, 20690 
setl dl 
setle bl 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp cl, 79 
or dl, -44 
and rcx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rcx] 
imul rbx, rbx, 70 
test rbx, 1719763847 
cmovns ecx, edi 
cmovns rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], bx 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
add dil, -66 # instrumentation
adc cx, di 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
setbe bl 
adc rax, -111330767 
and rcx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], dx 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], 47 
mul dil 
sbb ecx, 55 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], -22 
setle al 
cmovs ecx, esi 
movzx rsi, bl 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 55 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rsi 
bswap rbx 
xor rdx, rax 
cdq  
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
