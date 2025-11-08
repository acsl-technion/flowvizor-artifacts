.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr edi, 133 
sub dx, -10 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
not al 
cmp dl, 102 
bt rdx, 38 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor bl, bl 
sub bl, bl 
or bx, bx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
bt edx, esi 
xchg cx, bx 
jmp .bb_0.2 
.bb_0.2:
sub eax, edx 
test dil, -113 
and rdx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
cmovnz di, di 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
and cx, 53 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
setnl cl 
and rdx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rdx] 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], bl 
xchg cx, ax 
cmovs rcx, rdi 
xor al, -103 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], di 
cmovns cx, di 
btr rax, rdx 
add dil, 33 # instrumentation
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 26 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rsi] 
jmp .bb_0.6 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], bx 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
