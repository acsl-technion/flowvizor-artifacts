.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rdx] 
sub al, -114 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], esi 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rbx], esi 
test rdx, rbx 
btc rax, 205 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
xor bx, ax 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
imul bx, dx, -65 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], -46 
and rsi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -9 
cmp cx, ax 
setnle dl 
cmc  
mov bx, bx 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdi] 
add bx, 16 
movsx bx, cl 
and rcx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rcx] 
xor cl, 35 
xor rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], ax 
xor rcx, 117 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 70 # instrumentation
adc ax, cx 
mov rsi, 1631886968305043228 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -57 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rsi] 
dec dl 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rdi 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 60 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 244 
test al, 97 
bts ax, 215 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
