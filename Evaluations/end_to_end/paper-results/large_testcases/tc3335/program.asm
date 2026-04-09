.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rdx 
adc al, 106 
xor dx, cx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -79 
and rdx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rdx] 
and dx, -112 
add dl, dil 
lahf  
btr ax, cx 
add dil, 18 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 114 # instrumentation
cmovo rcx, rcx 
movzx rdi, cl 
xor ax, -30800 
and rcx, -5 
add sil, -42 
xchg bl, al 
add dx, -94 
imul dx, bx, -45 
adc cx, si 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -19 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
and al, 119 
cmovnl rax, rcx 
add ecx, -15 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rsi], cx 
and rdx, rdx 
setb bl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 108 # instrumentation
cmovnle edx, ebx 
cmovnl di, bx 
and rax, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dl 
btr dx, 8 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add bx, -58 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
xor cl, sil 
imul rdx, rax 
add dil, 72 # instrumentation
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
