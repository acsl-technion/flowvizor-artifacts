.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, -1006521571 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 35 
and rdi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdi] 
xor dil, bl 
or dl, 86 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -13671 
or edi, 16 
and rdi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rdi] 
sub dl, -92 
test di, -18222 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -102 # instrumentation
sbb eax, 1540766685 
and rsi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rsi] 
xchg sil, cl 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -19419 
lea esi, qword ptr [rbx +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
