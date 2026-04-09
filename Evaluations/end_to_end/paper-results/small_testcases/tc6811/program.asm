.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc di 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -124 # instrumentation
adc al, -20 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 20 
cmovnp di, cx 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rdx] 
add rax, 544766367 
sub eax, -774619337 
cmovnp rcx, rcx 
jmp .bb_0.3 
.bb_0.3:
add sil, 11 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -74 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dil 
xor ax, -20669 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
