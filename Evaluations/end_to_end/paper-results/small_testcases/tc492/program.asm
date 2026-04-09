.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], bl 
jmp .bb_0.1 
.bb_0.1:
test rsi, 648689749 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dl 
setns dl 
jmp .bb_0.2 
.bb_0.2:
add sil, 31 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], al 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -13 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 38 
add dil, cl 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], sil 
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
mov rcx, -939498372361935129 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
cmovle rax, rcx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr rdx, 234 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
