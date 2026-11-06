.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], cl 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rdi 
jmp .bb_0.1 
.bb_0.1:
add sil, -61 # instrumentation
inc bl 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 94 
adc eax, -601444560 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 95 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 26 
cmp rax, -366942549 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 228 
or eax, 600192532 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], sil 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 123 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
