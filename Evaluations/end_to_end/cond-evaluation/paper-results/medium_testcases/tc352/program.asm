.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], eax 
and rdx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], cl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add cl, cl 
std  
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 76 
mul si 
add dil, 81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rbx] 
cmovnbe bx, di 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -20 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rax] 
inc ebx 
cmovb rbx, rdx 
bts dx, 235 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test bx, cx 
cmovnl esi, edx 
and rcx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rbx] 
lea dx, qword ptr [rdi +rbx] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 10 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], eax 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add ax, -4624 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
