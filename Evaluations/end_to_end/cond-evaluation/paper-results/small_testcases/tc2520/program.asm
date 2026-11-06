.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 45 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], 10 
and ax, -12823 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rdx 
add sil, -90 # instrumentation
seto cl 
imul cl 
sbb eax, -2002325064 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ecx 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
add sil, -42 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc rbx, rbx 
sbb al, 56 
test eax, -855308596 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg rcx 
xor rbx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
