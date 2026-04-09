.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rdi, rcx 
setns dl 
xchg dx, ax 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rsi 
sbb dil, -119 
cmovle rdx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -100 
btc dx, 60 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rsi 
jmp .bb_0.1 
.bb_0.1:
test rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
setbe dl 
sbb rax, -1134496648 
sbb edi, -35 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], 105 
mul eax 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], di 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 76 # instrumentation
movzx dx, cl 
mov dl, dil 
and rbx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rcx] 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -117 # instrumentation
movzx eax, bl 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rcx 
xchg rdx, rax 
cmovp ax, bx 
lea edi, qword ptr [rsi] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], eax 
or ecx, ebx 
movzx ebx, dl 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add sil, -88 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rdi] 
btr ebx, 119 
cmp eax, 1984915879 
adc rcx, rdx 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ebx 
setnb bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
