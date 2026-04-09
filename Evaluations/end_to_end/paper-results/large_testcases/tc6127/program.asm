.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rax, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rax] 
lea rcx, qword ptr [rax +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rbx] 
cmovo esi, esi 
jmp .bb_0.1 
.bb_0.1:
xor bl, -72 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
xchg si, ax 
cmovnb rsi, rdx 
cmovs rbx, rax 
and cl, al 
or dx, 117 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add rsi, 119 
bts rcx, 98 
inc dl 
and rdx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdx] 
and rcx, 78 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
btr ebx, edi 
add sil, -5 # instrumentation
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 31 # instrumentation
setnl al 
adc al, 34 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 45 
cmp sil, 21 
movsx rax, si 
cmovl rsi, rsi 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -83 # instrumentation
btr bx, bx 
mov bl, bl 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 84 # instrumentation
adc al, 116 
cmovz esi, edi 
adc rcx, 16 
sbb dil, 110 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -94 # instrumentation
setnp bl 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 83 
bt ax, cx 
bts edi, 195 
dec di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
