.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, -854601158 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -13 
and ax, -710 
sbb edx, eax 
setb dl 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
setle dil 
sub si, -92 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -23032 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -94 
inc ax 
inc ecx 
and rbx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rbx] 
xor sil, bl 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -25 # instrumentation
cmovnle rax, rdi 
xor di, bx 
and rsi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rsi] 
cmovnle di, ax 
movsx ebx, cl 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp ecx, eax 
setnl bl 
or dil, 77 
cmp al, bl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 50 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], -13 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], -20 
jmp .bb_0.5 
.bb_0.5:
bt ecx, 148 
add sil, -30 # instrumentation
cmovnl edx, eax 
cmp cx, -68 
xchg bl, bl 
cld  
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdx] 
add dil, -37 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rcx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -115 # instrumentation
setnz dl 
cmovb dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
