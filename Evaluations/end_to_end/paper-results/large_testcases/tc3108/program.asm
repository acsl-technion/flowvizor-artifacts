.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -71 # instrumentation
setnle cl 
btc rcx, 178 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
btr di, 143 
add rbx, -127 
inc cl 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], ax 
cmovnb esi, edi 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
bts rax, 40 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 157 
add dil, -85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdi] 
setle cl 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 178 
cmovnb rsi, rax 
imul dx, bx, 87 
cld  
and rax, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rax] 
cmovb esi, edi 
neg cl 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
imul si, si, -13 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, esi 
add dil, -127 # instrumentation
sbb al, -35 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], bl 
setbe cl 
and rcx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rcx] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], al 
cwd  
and rdx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], dl 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 102 # instrumentation
cwde  
setbe bl 
cmovns ax, cx 
sbb cl, cl 
adc edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
