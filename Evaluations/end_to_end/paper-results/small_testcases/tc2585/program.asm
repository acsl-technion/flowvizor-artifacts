.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -60 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rbx] 
cmp sil, al 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
cmp rdx, rsi 
sbb ecx, -35 
and rdx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 81 
mov dl, al 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], al 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 94 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 0 
cdq  
cmovo rdi, rdx 
cmovl rcx, rdx 
mov dil, dil 
cmp ecx, -32 
xor rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
