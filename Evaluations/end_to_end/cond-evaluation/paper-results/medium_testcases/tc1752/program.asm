.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add cl, dil 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], 109 
mov dil, -52 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ecx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], 62 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 108 
cdq  
jmp .bb_0.1 
.bb_0.1:
movzx edi, cl 
and rax, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rax] 
cmovnp ax, bx 
sub eax, -188837795 
dec bl 
jmp .bb_0.2 
.bb_0.2:
add sil, -13 # instrumentation
movsx ax, dl 
cmovbe rsi, rdx 
sub al, 90 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
cmovp ecx, ecx 
adc dil, -64 
cmovno ebx, esi 
clc  
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 78 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rdx] 
seto dl 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], -33 
add rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
