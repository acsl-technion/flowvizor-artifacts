.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 125 # instrumentation
cmovnb rsi, rdx 
lea edx, qword ptr [rdx] 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor dl, bl 
and dil, cl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 0 
btc eax, ecx 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rsi 
add dil, -7 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dl 
xchg edx, ebx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], cl 
sahf  
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rsi] 
cmovnb ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
