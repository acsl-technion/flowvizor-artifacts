.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, -26383 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 172 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 67 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg si 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -186708098 
setns dl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], si 
mov rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -56 
adc di, -31 
sub dl, dl 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], -6 
and rdx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -6 
movsx edi, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
