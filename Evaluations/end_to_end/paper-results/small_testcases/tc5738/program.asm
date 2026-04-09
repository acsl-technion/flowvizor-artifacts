.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], cl 
and rdx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], 16 
mul rbx 
adc ecx, 25 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 6758 
test rdi, -1113170041 
test ax, 23382 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], al 
sbb eax, 556600442 
sbb edi, edi 
add eax, -2082086663 
cmovl edi, esi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
xor dil, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
