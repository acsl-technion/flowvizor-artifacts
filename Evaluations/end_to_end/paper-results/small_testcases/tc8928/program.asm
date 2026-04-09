.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -16 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rsi] 
setnbe sil 
and rax, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rax] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], ebx 
not dil 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 25 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub al, bl 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
add bl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rax] 
cmovb rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
