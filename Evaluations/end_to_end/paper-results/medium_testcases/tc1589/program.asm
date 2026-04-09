.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul si 
add dil, -108 # instrumentation
cmovnl rdi, rsi 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, -71 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 56 # instrumentation
adc bx, -76 
setns sil 
cmp rcx, -75 
xor di, ax 
and rsi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rsi] 
btc edx, 183 
cmovb cx, cx 
jmp .bb_0.2 
.bb_0.2:
neg al 
and cx, si 
test ebx, edi 
and rcx, rsi 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], di 
add rax, -299032463 
neg bl 
and rax, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 49 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 64 
cmovnl edx, esi 
bts edx, ebx 
and rdx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
