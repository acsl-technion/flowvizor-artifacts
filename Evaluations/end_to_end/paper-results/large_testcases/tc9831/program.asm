.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, 158770555 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], esi 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
not dl 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rax] 
imul ecx, edx 
add sil, -88 # instrumentation
lea rsi, qword ptr [rdx +rax +43594] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], 77 
and rsi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rsi] 
lea ecx, qword ptr [rdi +rdx +23749] 
seto al 
adc al, 109 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], al 
cmovno rdx, rax 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 15 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], bl 
add edx, ebx 
mov cl, al 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -111 # instrumentation
lea rdi, qword ptr [rax +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rbx] 
cmovnb dx, ax 
imul rax, rdi, -29 
setno dl 
cmp rsi, rdx 
and rax, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rax] 
adc al, 70 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -124 # instrumentation
sets sil 
not rbx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -26 
neg ebx 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
imul rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
