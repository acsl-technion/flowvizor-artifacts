.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -79 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rdx] 
mov dl, 126 
bt rdx, 1 
add dil, 108 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -8 # instrumentation
adc ax, 1411 
and rdx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rdx] 
adc rdx, -42 
btc rsi, 237 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 14 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], si 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 128 
sbb rax, 1509018664 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], esi 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dil 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
btr ebx, 181 
btc rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
