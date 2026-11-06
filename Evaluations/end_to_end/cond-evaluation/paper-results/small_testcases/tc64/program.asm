.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 50 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rdi 
sbb sil, 38 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
bts rbx, 154 
and al, -50 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dl 
sub si, si 
jmp .bb_0.1 
.bb_0.1:
add dil, 91 # instrumentation
sbb ecx, 127 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 254 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
or dl, 1 # instrumentation
add sil, 73 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rdi] 
mul ecx 
xor cx, -110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
