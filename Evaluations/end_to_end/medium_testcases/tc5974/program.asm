.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, rdi 
setp cl 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 247 
imul rcx, rdi 
add sil, 39 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 56 # instrumentation
cmovz edi, ebx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -122 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 66 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rcx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], 92 
cmc  
not dl 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edx 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
cmp sil, 9 
and al, -8 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 47 
xor al, 65 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 109 
bts rcx, 2 
adc bl, bl 
add ecx, -96 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rbx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
