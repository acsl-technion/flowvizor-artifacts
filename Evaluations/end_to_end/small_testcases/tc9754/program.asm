.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 16 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rax] 
neg dil 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], eax 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], sil 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
mov rbx, rbx 
adc rdi, -123 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rcx 
sub dx, 105 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
add sil, 48 # instrumentation
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 84 # instrumentation
mov cl, cl 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
test eax, -406379308 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
mov cx, 27606 
not ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
