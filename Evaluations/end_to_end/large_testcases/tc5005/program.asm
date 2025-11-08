.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -72 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rcx] 
test al, cl 
and rsi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rsi] 
setnl dil 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rdx] 
xor cl, bl 
not edx 
bts edi, edx 
add dil, 118 # instrumentation
seto bl 
jmp .bb_0.2 
.bb_0.2:
add dil, 50 # instrumentation
cmovnb dx, di 
setp dl 
imul dx 
add dil, 121 # instrumentation
cmovnle edi, edx 
test bl, dl 
setl bl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rdi] 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -5 # instrumentation
cmovnz rdx, rdx 
add eax, -1601891673 
cmovl rax, rcx 
inc al 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rax], rdi 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xchg ebx, ecx 
and rbx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], edi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
or eax, 1463692497 
nop  
or cl, sil 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 61 # instrumentation
setns dl 
adc rbx, rbx 
sbb al, cl 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dil 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 85 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], bx 
movsx rdx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
