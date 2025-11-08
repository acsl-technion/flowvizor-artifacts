.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], si 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -106 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -26 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
setp bl 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 24 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 91 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 22 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rcx 
or rbx, rsi 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdx] 
sbb dx, -51 
cmc  
or si, -106 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rbx 
setns cl 
xor bl, 70 
btc rsi, 88 
cmovz cx, si 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 73 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdi 
cmovnb edi, ebx 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
