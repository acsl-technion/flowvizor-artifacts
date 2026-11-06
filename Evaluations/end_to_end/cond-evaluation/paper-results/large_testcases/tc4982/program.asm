.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt di, di 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rdi], esi 
add dil, -19 # instrumentation
mov bl, dl 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xor cx, -52 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 89 
not rsi 
cmovb si, bx 
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rsi] 
mul dil 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 45 
movzx rbx, di 
test rdi, rdi 
bswap esi 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rcx 
add dil, 121 # instrumentation
js .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 59 # instrumentation
cmovz dx, ax 
bts eax, esi 
or dil, 15 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 80 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rbx 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
bt si, 248 
test eax, -506778632 
cmovb si, cx 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rax] 
cmovo rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
test dx, -1744 
jmp .bb_0.6 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add dil, -72 # instrumentation
setnb dl 
adc al, al 
setnbe bl 
cmovnz si, si 
cmovnp rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
