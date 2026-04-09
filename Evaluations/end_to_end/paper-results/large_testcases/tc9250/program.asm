.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 193 
test eax, -523229447 
movsx edx, dl 
cmovnz di, si 
jmp .bb_0.1 
.bb_0.1:
add sil, -9 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rdx], dx 
mul al 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -48 
cmovle ebx, eax 
and eax, 1613224327 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -82 
or ecx, ecx 
or cx, 57 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -8 # instrumentation
adc rcx, rdi 
adc esi, 36 
imul dl 
add dil, -75 # instrumentation
movsx edx, dl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -30 # instrumentation
setnle dl 
test cl, bl 
cmovs rcx, rsi 
cmovp dx, di 
setns dl 
xor edx, 25 
adc ebx, -26 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 93 
and rdi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rdi] 
cmovno ecx, ebx 
cmp rax, -906864500 
setno al 
and rax, 108 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 18 # instrumentation
sbb al, -108 
mov bl, 90 
cbw  
and bl, -121 
cmovl rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
