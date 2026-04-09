.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -36 # instrumentation
setnz cl 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], cl 
xor rdi, -73 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], bl 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ebx 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rsi 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -88 # instrumentation
adc cl, 71 
bt rcx, 68 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -111 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dl 
adc al, -120 
dec esi 
sbb al, 113 
not ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
