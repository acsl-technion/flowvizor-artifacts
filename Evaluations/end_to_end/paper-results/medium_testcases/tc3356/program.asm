.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc cx 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
imul edi 
add dil, 15 # instrumentation
cmovle edi, edi 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add ax, 1619 
sbb dil, -37 
neg dl 
btc ax, 202 
add sil, -2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdx] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
or cl, -121 
setp cl 
setnle al 
and rdx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], si 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 127 # instrumentation
nop  
and rdi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rdi] 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -92 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rbx] 
xor ecx, esi 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], bl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
and rsi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rsi] 
cmovno ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
