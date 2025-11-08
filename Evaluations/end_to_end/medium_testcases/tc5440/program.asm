.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], edx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], ax 
test eax, 474525109 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ecx 
or cx, ax 
and dx, -12 
setns al 
adc rbx, -118 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 21229 
cmp esi, ebx 
and rsi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add sil, -64 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rcx] 
sub dil, sil 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
or al, 4 
clc  
or bl, cl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 78 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rax 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dl 
bts rdi, 26 
and rdi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rdi] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -80 # instrumentation
setns cl 
and eax, 1599771142 
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
