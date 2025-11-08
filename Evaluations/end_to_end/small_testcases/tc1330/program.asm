.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
add dil, 54 
xchg rax, rax 
and rbx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rbx] 
setz cl 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 1 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rsi], bx 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
cmp dil, dil 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 112 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dl 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
