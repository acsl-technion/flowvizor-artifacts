.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 196 
adc eax, -1277546765 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, 38 # instrumentation
sbb cl, al 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rbx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], esi 
cmovl ecx, esi 
adc eax, 98 
bt ebx, 98 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
add dil, 48 # instrumentation
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rcx] 
add dil, -23 # instrumentation
not rsi 
std  
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -56 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rcx 
and rax, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rax] 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor rax, -1869814475 
sbb dil, bl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
btc di, 91 
and rax, 393490526 
jmp .bb_0.5 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
