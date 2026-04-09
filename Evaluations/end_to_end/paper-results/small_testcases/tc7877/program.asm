.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor esi, eax 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 34 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc ax, 177 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], ecx 
cmp esi, 66 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 5 
add sil, -10 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dl 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -77 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
or cl, cl 
and rax, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 47 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
