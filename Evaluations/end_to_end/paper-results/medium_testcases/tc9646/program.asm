.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -124 # instrumentation
sbb al, 71 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 91 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 104 # instrumentation
cmovnz dx, di 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
btr edx, ecx 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, -21 # instrumentation
cmovle rdi, rax 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and dil, bl 
add al, 80 
adc rax, rsi 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], di 
neg rsi 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub eax, edx 
mov ax, ax 
and rcx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rcx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts rax, rdx 
sbb edi, edx 
dec dl 
add si, 66 
sets sil 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -31 # instrumentation
setnb cl 
cmovo rax, rax 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rcx 
sub rcx, -36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
