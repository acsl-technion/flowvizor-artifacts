.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul di, si 
add dil, -65 # instrumentation
setp cl 
or sil, 28 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], ecx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], -8 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, -49 # instrumentation
cmovo rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rcx] 
or dl, sil 
jmp .bb_0.2 
.bb_0.2:
add dil, -124 # instrumentation
xchg rdx, rax 
setz bl 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], 57 
cmovb esi, edx 
mov cl, 41 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], cx 
sub sil, 65 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and sil, -120 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
not al 
test edi, 635269409 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], 47 
and al, 35 
imul rdi, rdx 
add sil, 84 # instrumentation
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rsi] 
cdq  
adc ax, 29518 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rdi 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx] 
add dil, -67 # instrumentation
setbe al 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 68 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], -79 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rsi] 
sbb al, 42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
