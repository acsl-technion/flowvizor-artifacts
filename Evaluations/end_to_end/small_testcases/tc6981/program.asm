.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 89 # instrumentation
sbb al, -49 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -75 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
setno al 
adc eax, 90 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rcx], 56 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rcx 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -71 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -12 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 61 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
