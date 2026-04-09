.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -96 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
cmovnz rcx, rax 
setle cl 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], eax 
sbb rbx, rdi 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
bts ecx, esi 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], sil 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], -92 
xchg rsi, rax 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 81 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], -75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
