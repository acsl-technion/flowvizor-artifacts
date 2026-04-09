.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -104 # instrumentation
cmovnb rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -96 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -78 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], 627112358 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], -89 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor dil, -60 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 75 
and cx, 113 
adc al, -119 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], -55 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], di 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rbx] 
cmp edx, -46 
and rcx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 119 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], 9 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -75 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rsi] 
or ax, 23184 
sbb eax, 1066370520 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], ebx 
and rcx, -85 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
