.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -117 # instrumentation
cmovs rax, rsi 
bts rdx, rax 
adc bl, -106 
and ax, -32555 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], si 
mov dl, -74 
cmp edi, edi 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 4 
add dil, 45 # instrumentation
cmovno rcx, rsi 
add ecx, 38 
cmovb rbx, rax 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rcx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp al, -56 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
nop  
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], cx 
and rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rdi 
or rbx, 21 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xchg dx, ax 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
add dil, 62 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
lea bx, qword ptr [rcx +rsi +6903] 
and rax, -278152842 
adc ax, -18546 
neg eax 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
cbw  
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rdi], esi 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 229 
neg ax 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 25 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
