.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -26 # instrumentation
setns cl 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dl 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -4 # instrumentation
nop  
setnp cl 
setnp cl 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rbx], 28 
add dil, 97 # instrumentation
cmovs ebx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
cmovnz rbx, rdi 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rax] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -55 # instrumentation
xchg al, cl 
adc rax, 2089500075 
imul cl 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], edx 
btc eax, edi 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], 25 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and al, sil 
dec bl 
add al, 35 
or dil, 15 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
cmp ax, 11358 
and rdi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdi] 
add edx, eax 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 85 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add ax, -9431 
not ax 
imul dx 
or bl, sil 
setnbe sil 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -126 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -92 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
