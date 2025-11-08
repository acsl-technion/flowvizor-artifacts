.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg al, al 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], cl 
movzx ecx, si 
cmovnle eax, edi 
sub eax, 987375881 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], cl 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 83 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 33 
adc cl, -75 
jmp .bb_0.1 
.bb_0.1:
add dil, 98 # instrumentation
cmovz rdi, rsi 
stc  
cmovnz edx, esi 
cmovnl rax, rsi 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 68 
and sil, -107 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp bl, bl 
movzx bx, cl 
btr rcx, 73 
mul dl 
add sil, -59 # instrumentation
setnz sil 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add al, -86 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], bx 
cmovno rax, rdi 
and rsi, rcx 
setbe dl 
lea edi, qword ptr [rdi +rax +44091] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], bl 
test rdx, rax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -124 
btr edi, ebx 
sub ebx, -68 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], 56 
sub bl, cl 
xchg rcx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
