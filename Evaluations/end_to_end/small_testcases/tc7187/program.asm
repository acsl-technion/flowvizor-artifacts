.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 99 
not ecx 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rbx 
and rcx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rcx] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts bx, dx 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], edx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp al, 113 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 99 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rcx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
add ax, 15435 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
