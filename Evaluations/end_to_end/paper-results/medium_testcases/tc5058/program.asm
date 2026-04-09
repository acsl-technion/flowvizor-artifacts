.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov bl, cl 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 133 
add sil, 68 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rsi] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg dil, al 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], esi 
and rdi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rax] 
or si, ax 
sub al, bl 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub rbx, 108 
xchg rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], esi 
or rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rdi], eax 
adc al, cl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor al, 120 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -1218340815 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rax 
cbw  
movzx ecx, bx 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
