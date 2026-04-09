.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], bx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], dx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rsi 
dec ebx 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -55 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
cmovz ax, di 
cmp ecx, ecx 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
btr ecx, edi 
add dil, 48 # instrumentation
cmovl bx, dx 
sbb al, -107 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 115 # instrumentation
setnle cl 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], bl 
btc bx, 9 
cmovnbe ebx, eax 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 81 # instrumentation
adc cl, -26 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], ebx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], dl 
cmovle edi, ecx 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 123 
add sil, 84 # instrumentation
setnle dl 
and eax, 1140479707 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
