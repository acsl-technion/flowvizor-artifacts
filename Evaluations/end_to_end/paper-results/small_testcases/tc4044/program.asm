.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -32 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 44 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
add dil, -22 # instrumentation
setbe bl 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rdx], si 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 116 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rcx 
or dl, al 
test bx, -6040 
btc ax, 247 
mov rcx, rax 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rdi 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
