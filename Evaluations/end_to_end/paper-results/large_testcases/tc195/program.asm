.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cbw  
movzx cx, cl 
xor rsi, rdx 
or rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rdi] 
sub sil, 36 
or dil, -118 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], sil 
setnp cl 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -28 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rdi] 
test al, -30 
jp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -52 # instrumentation
xchg rcx, rax 
and rbx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rbx] 
adc al, 9 
cmovnle ebx, ebx 
jnl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rcx] 
cmovs rsi, rax 
dec dl 
xchg si, cx 
setz cl 
jmp .bb_0.5 
.bb_0.5:
add sil, 72 # instrumentation
seto dil 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rbx] 
add rax, -113 
setns cl 
jmp .bb_0.6 
.bb_0.6:
add dil, -15 # instrumentation
setnle al 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
cmp dil, 108 
or rdx, rax 
cmovnle rbx, rbx 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, -106 # instrumentation
cmovs ebx, edx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
