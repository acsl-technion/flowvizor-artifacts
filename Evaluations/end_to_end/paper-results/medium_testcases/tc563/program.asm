.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, -1392510798 
and rax, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rax] 
imul edx, ecx 
add dil, 61 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts eax, edi 
add sil, 52 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 53 # instrumentation
not edx 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rax] 
add dl, al 
adc rax, 1164134777 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -1180804419 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rcx] 
cmovl rdi, rdi 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], 72 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
not edx 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rcx 
cmp dl, -80 
cmovl dx, cx 
and rcx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 190 
xor dx, -81 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -31 
mov rbx, rbx 
imul dx 
adc ecx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
