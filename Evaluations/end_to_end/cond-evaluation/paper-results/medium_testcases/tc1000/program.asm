.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rdx 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or esi, ecx 
cmovnz edx, esi 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rax], cx 
and rbx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rbx] 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -83 # instrumentation
nop  
cmovl rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], ax 
xor si, 3 
sbb eax, -1599191765 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc rcx, rdi 
add sil, 36 # instrumentation
cmovz bx, si 
cmovo rdi, rbx 
not edi 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ebx 
adc eax, -861029848 
and rsi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rsi] 
xchg dx, si 
cmovle rbx, rax 
cmp rdx, 65 
test rdx, 402159356 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 57 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
