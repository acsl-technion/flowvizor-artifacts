.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 39 
xchg edi, eax 
or cl, al 
cmovp si, ax 
movzx rcx, ax 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 123 # instrumentation
cmovno rcx, rbx 
adc edi, -97 
not dl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
or al, -69 
imul ebx, edi, -103 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], dx 
cmovp di, bx 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], 62 
imul cl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add dil, -104 # instrumentation
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 33 
cmp dl, sil 
btr rdx, rbx 
sbb dl, cl 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 65 # instrumentation
adc bl, bl 
or si, dx 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
cmovo rbx, rax 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
setp dl 
and rcx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rcx] 
add rcx, -122 
cmovle dx, di 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 124 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rsi 
and rdx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
