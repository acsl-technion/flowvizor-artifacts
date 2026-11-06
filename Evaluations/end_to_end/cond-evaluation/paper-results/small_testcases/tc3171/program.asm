.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 95 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], si 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -10 
adc dil, 96 
and rdi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdi] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add rax, rbx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -98 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -50 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov bx, dx 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], si 
jmp .bb_0.3 
.bb_0.3:
add sil, 113 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
sets cl 
btc eax, 125 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], -29298 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
