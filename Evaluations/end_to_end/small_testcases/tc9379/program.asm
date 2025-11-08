.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt edi, ecx 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], si 
lea rax, qword ptr [rdi +rcx +60809] 
xor rax, 31 
add rax, -725703670 
and rax, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 125 
or al, 60 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
test al, 98 
mov al, bl 
and rdx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
