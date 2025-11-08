.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rax, rdx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -124 
bts ax, cx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
cmp rax, 1879443494 
sub bl, -48 
imul rax 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], ebx 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edx 
dec edx 
cmovnl cx, si 
movsx rax, sil 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 26 
test dil, 51 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], eax 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -86 # instrumentation
setnbe sil 
and rsi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rsi] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -103 # instrumentation
cmc  
adc edx, ebx 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rax] 
btr dx, di 
add sil, -66 # instrumentation
setno al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
