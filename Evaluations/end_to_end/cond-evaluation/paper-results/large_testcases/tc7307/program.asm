.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rsi] 
imul si 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 45 
adc al, cl 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 128 
or si, bx 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 115 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rsi] 
setz dl 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
adc al, 119 
neg rdx 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rbx 
movsx ecx, al 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -3 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rbx] 
imul edi, eax, -45 
movsx di, dil 
cmovnb ecx, edi 
setnb dl 
sub rax, -35 
and rsi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rsi] 
cmovnp di, dx 
setnb dl 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movsx edx, bl 
dec dl 
and rax, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rax] 
add ecx, 6 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], sil 
xchg ax, ax 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rcx 
add edi, edi 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], di 
btr edx, 248 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
