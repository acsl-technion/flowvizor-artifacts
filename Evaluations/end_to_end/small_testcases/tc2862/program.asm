.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dl, 57 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], 64 
and rdi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
setp dl 
xor ax, -2306 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rsi] 
add sil, 92 # instrumentation
setle bl 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 71 
cmovo si, di 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -115 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
