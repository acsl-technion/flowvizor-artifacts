.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rdi, rbx 
or eax, 69 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dl 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 83 
jmp .bb_0.1 
.bb_0.1:
add dil, 21 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
and rcx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
imul rbx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 946955881 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -67 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rbx] 
and cl, -42 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rbx 
add ax, 17954 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
