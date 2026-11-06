.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], 22 
mov rcx, rax 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 243 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], edx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rsi] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt edx, ebx 
adc rdx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -115 
jmp .bb_0.2 
.bb_0.2:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
bts edx, esi 
and rdi, rsi 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 103 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rax 
and rbx, 49 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
or bx, si 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -76 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 6 
and ax, 12486 
cmovl cx, si 
cmp edi, 124 
mov al, cl 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], ebx 
neg bx 
cmovle si, cx 
xor ebx, edx 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add ax, ax 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], ecx 
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rsi] 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
