.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdi] 
btr rsi, 65 
add dil, -44 # instrumentation
setns dl 
btr rsi, 145 
test sil, -83 
mul cx 
mov dl, -44 
xchg ecx, eax 
cmp eax, -360473805 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
btr ebx, ebx 
sbb ax, 4888 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], cl 
xor edx, -2 
jnb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
cmp rax, -412712159 
test bl, al 
jo .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
neg rax 
neg dl 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -1488312890 
std  
cmovnbe eax, eax 
clc  
and rdi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 121 
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, 21 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], sil 
movsx edi, dx 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], dx 
and rdx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdx] 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -31 # instrumentation
inc si 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], 109 
cmovnb rdx, rax 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], sil 
xchg rax, rsi 
cmp rbx, -56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
