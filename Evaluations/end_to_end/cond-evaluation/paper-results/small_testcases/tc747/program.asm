.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 104 # instrumentation
cmovnp rcx, rdi 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rax 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], cx 
and rsi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 2826946 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -100 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 81 
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdx] 
movzx ax, dl 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
add sil, -53 # instrumentation
cmovnle rdx, rdi 
not edx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test al, 83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
