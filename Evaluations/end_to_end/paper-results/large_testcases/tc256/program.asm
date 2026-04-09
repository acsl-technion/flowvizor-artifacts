.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, -16595 
sbb cx, -70 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dl 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -36 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rbx 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -63 # instrumentation
xchg ax, di 
cmovbe edi, ebx 
sub ax, -97 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
cmovl ax, ax 
jb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
mul dil 
jmp .bb_0.3 
.bb_0.3:
add sil, 97 # instrumentation
sbb ax, 19205 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdi] 
setnp dil 
dec cl 
setp bl 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -21387 
test al, 39 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 439047638 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -69 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -79 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 79 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], cl 
neg bx 
or al, dl 
lea rbx, qword ptr [rdx +rax] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], bl 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
cmovo ax, ax 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -51 # instrumentation
cmovnz rcx, rsi 
cmovl rdi, rax 
cmovnz si, dx 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], -124 
cmovl bx, dx 
sbb sil, 73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
