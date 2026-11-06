.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], al 
and cl, dl 
and rax, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
test eax, esi 
add rax, -1812319538 
xor ecx, edx 
cmovnb edx, esi 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
setnb dl 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], 119 
neg ecx 
adc dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
