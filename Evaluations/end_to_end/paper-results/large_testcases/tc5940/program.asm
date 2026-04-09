.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -18 
xchg ecx, eax 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], di 
cmovnle rcx, rdi 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 9 
add sil, -100 # instrumentation
cmovl ax, ax 
cmovnb rdi, rsi 
adc al, al 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 80 # instrumentation
setb bl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], cl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dl 
cmovno ebx, eax 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 1481799664 
and rax, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rax] 
imul si 
mul bx 
adc rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rbx] 
add dil, -89 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 69 # instrumentation
adc al, 26 
setnb dl 
and rax, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
xor dl, 18 
cmovnz rdx, rdi 
and rax, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rax] 
xor rbx, rax 
movzx ax, cl 
cmovnle cx, dx 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 48 
add dil, 58 # instrumentation
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 106 # instrumentation
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
setbe cl 
cwde  
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 77 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], ebx 
and rdx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -51 
and rdi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
