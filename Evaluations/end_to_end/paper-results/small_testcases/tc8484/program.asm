.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr ecx, 95 
dec dx 
add esi, edx 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 193 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rdx 
btc di, dx 
btc cx, ax 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], 89 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -128 
btc rbx, rdi 
mov bl, -84 
xor si, bx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
