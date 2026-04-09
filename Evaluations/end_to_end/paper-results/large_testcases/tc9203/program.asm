.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 98 # instrumentation
dec cl 
setnbe dil 
add di, cx 
cmovnb rbx, rcx 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 27 # instrumentation
sbb dil, -55 
cmovnb ax, bx 
cmovnle bx, dx 
neg ecx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -3083 
setnbe al 
sub bl, cl 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 122 # instrumentation
movzx eax, di 
setnle cl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], bl 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], 98 
cmovnz dx, bx 
xor di, -83 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
add sil, 125 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -94 
xor al, -92 
test cl, cl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
sub ecx, ebx 
sbb al, 37 
movsx rdx, ax 
btr esi, 60 
imul edx, esi, -11 
add sil, 15 # instrumentation
cmovns ax, si 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], dx 
mov edx, esi 
xchg al, cl 
adc ebx, 46 
mov di, -16957 
or ax, -17857 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rax 
and rbx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
