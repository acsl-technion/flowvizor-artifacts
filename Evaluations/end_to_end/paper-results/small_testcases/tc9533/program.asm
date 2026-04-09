.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -9 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 100 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], cl 
jmp .bb_0.1 
.bb_0.1:
or ax, -29338 
and rdi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 116 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], al 
setz bl 
adc cl, -31 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], sil 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -76 # instrumentation
cmovo rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
or rdi, rcx 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
