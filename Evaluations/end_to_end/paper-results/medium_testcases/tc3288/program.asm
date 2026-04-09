.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -79 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], ax 
movzx rbx, bx 
cmovnz cx, ax 
cmovns edx, ebx 
movzx eax, al 
test dx, 3929 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], ax 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test ecx, -1414866484 
btr dx, ax 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rsi 
cmovz ebx, eax 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rax], edx 
bts edi, ebx 
jmp .bb_0.3 
.bb_0.3:
add dil, -1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], cx 
sub dil, 69 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 1 
and rsi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
add sil, -88 # instrumentation
adc rax, -240819478 
and rdx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
btc ebx, edx 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
