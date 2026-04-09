.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 66 # instrumentation
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -97 # instrumentation
setnle cl 
xor al, 86 
cmovnz ax, si 
cmovnbe ax, ax 
jmp .bb_0.2 
.bb_0.2:
add sil, 121 # instrumentation
adc rax, -19 
clc  
bt edi, 193 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], ax 
and rsi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rsi] 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
btc ebx, edx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dil 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and al, dl 
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdi] 
sbb edx, 119 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rbx] 
add dil, -84 # instrumentation
sbb rdx, rdx 
mov ebx, ecx 
adc bx, si 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -52 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
xchg rsi, rax 
neg esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
