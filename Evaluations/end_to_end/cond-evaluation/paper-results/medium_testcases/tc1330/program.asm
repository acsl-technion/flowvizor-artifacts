.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 80 # instrumentation
xchg rax, rax 
setz cl 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 1 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 53 # instrumentation
adc edx, -113 
add dil, 54 
adc rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rsi], bx 
mov al, dl 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
cmp dil, dil 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 112 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rbx] 
dec edi 
adc ax, -11820 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -48 
mov bx, si 
jmp .bb_0.3 
.bb_0.3:
or ax, -31073 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], di 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
