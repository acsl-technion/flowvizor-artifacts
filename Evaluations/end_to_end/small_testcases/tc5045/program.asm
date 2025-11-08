.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 76 # instrumentation
cmovo di, ax 
xchg di, ax 
adc al, -115 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
sbb bl, bl 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
jmp .bb_0.1 
.bb_0.1:
add dil, -4 # instrumentation
cmovnb rax, rbx 
cmovs di, ax 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
or sil, cl 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 244 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rax 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test edx, -720626095 
cmovnp ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
seto cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
