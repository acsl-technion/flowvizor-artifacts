.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
or al, 26 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 4 # instrumentation
adc di, si 
add eax, 1617734804 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], edx 
and rax, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rax] 
cmovb ax, ax 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 53 # instrumentation
dec dil 
setnle dl 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], ecx 
or dil, 101 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
or eax, 1822191316 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 60 
inc cx 
adc rax, 1065789302 
cmp bx, di 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 51 # instrumentation
cmovnbe ecx, ecx 
movsx ecx, dx 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rax], 80 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
