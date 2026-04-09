.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul dx 
movsx rdx, al 
add bx, 123 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], cx 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], ecx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -10 # instrumentation
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
cmp ax, -8316 
add rdx, rdi 
setns sil 
xor cl, dl 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], bx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
sbb edi, 10 
xor rcx, -110 
adc edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
