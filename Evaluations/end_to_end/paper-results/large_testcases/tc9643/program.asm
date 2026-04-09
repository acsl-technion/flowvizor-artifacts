.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 83 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
xor bx, bx 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
mul rsi 
test al, 127 
cmovp di, si 
bt rcx, 135 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -12 # instrumentation
cmovnb cx, ax 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 103 
add bx, ax 
sets dil 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -106 # instrumentation
adc ebx, ebx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], al 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rax], rsi 
add cl, 37 
btr ebx, 5 
jmp .bb_0.3 
.bb_0.3:
cmp bl, -46 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
dec rbx 
xchg dil, al 
mov cl, bl 
cmp ax, -21931 
jmp .bb_0.5 
.bb_0.5:
add sil, -52 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edi 
movsx di, bl 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, -113 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rsi] 
cmovle ebx, ecx 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
or dx, ax 
neg rcx 
cmovz rsi, rcx 
sub al, 105 
test rax, 1285915662 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
