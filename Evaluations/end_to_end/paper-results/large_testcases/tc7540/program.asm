.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg bl 
mov ecx, -484583033 
test dl, -63 
and rsi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rsi] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -23 # instrumentation
cmovo bx, si 
cmovs rsi, rbx 
test ax, 4785 
mov di, 20978 
mov ebx, eax 
and rcx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rcx] 
mov rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rdi 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rbx 
add sil, 5 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp al, 109 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rbx 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx], 56 
add sil, 111 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -64 # instrumentation
cmovs rdx, rdi 
xchg dl, dl 
mov ecx, 113350964 
or cl, al 
not sil 
cmovnp rax, rsi 
sbb eax, esi 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rsi 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and al, bl 
or bl, -86 
test al, -91 
cmovnz edi, ecx 
cmp eax, -1702678794 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 114 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
clc  
adc al, 118 
and bl, 36 
and rdi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
