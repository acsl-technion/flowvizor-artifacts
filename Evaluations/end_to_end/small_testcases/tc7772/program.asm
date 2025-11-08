.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -120 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], bl 
setnb dl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 40 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dil 
xchg ax, ax 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 218 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], ecx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -104 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -111 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
add dil, 5 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
adc al, 60 
imul rdi 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
