.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 87 # instrumentation
setnle al 
and sil, 119 
mov eax, esi 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 15 # instrumentation
adc ax, 641 
seto bl 
imul bl 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -125 
lea rdx, qword ptr [rdi +rax] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub dil, -109 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -67 # instrumentation
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -26 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rdi] 
inc rcx 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -83 
or ax, 22 
sbb rdi, 61 
test cx, -9247 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
test dil, 96 
sbb rsi, 21 
dec bl 
bt edi, esi 
and al, -84 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], bx 
sahf  
and rcx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rcx] 
cmovp rcx, rdx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 25 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rax] 
add cl, cl 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, 47 # instrumentation
cmovo rsi, rdx 
bt ecx, 101 
add sil, -12 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rdx] 
test ax, -12612 
bswap rbx 
sub rdi, -57 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
