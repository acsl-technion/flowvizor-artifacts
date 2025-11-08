.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rdx, 235 
imul rdx, rsi, 44 
add dil, -26 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rax] 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test rax, -404824704 
xor edi, eax 
cmovnle rdx, rdx 
and al, 52 
jmp .bb_0.2 
.bb_0.2:
add rbx, rcx 
jnbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 15 # instrumentation
cmovl si, dx 
cmovnz si, di 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add dil, 25 # instrumentation
adc bl, cl 
mov cl, cl 
cmovnl cx, cx 
jmp .bb_0.4 
.bb_0.4:
add sil, 41 # instrumentation
lea rax, qword ptr [rdi +rbx] 
adc al, -2 
cmovnp di, dx 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
cld  
cmovle rbx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], edx 
setp al 
and rbx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax] 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
setle dil 
cmp di, -113 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 1751637506 
sbb al, al 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
