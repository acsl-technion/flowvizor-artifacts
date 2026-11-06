.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 31 # instrumentation
cmovno edi, edi 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
mov eax, -13533000 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
std  
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add sil, -69 # instrumentation
setnz bl 
cmovns rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
cwd  
mul di 
inc rdi 
or ax, 29107 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt rax, 133 
adc eax, 910974058 
cmp rbx, 121 
setnbe bl 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 8 # instrumentation
cmovo rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
cmovb rax, rcx 
cmp si, bx 
not al 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -128 
sbb eax, 681791822 
nop  
cmovs cx, di 
bswap rbx 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -38 # instrumentation
cmovnle edi, ecx 
and rdx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
and rdx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rdx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
add sil, -92 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rbx 
setnb dl 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], 50 
and rdi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rdi] 
sbb di, -64 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
