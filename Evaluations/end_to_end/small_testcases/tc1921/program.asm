.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdi] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -60 # instrumentation
mov eax, edx 
movsx ebx, cl 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg ecx 
and rsi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rsi] 
or sil, 19 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], cl 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 41 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], -87 
adc rax, -1352041044 
bt rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rdx] 
test dx, 24382 
seto al 
or rax, 821706359 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
