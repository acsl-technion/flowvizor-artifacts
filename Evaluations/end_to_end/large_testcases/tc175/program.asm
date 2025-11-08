.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rdx] 
cld  
setz dl 
cmovb eax, esi 
jmp .bb_0.1 
.bb_0.1:
imul di, dx 
and rdx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 20 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
xor bl, 98 
setnp bl 
and rsi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
test rsi, rax 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rdi 
setp bl 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rbx] 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rax], ax 
bts esi, 152 
add dil, 68 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], cx 
and rbx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rbx] 
or rsi, -11 
sbb eax, -1247132092 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xor dl, bl 
sub edx, 125 
cmovz edx, esi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
jmp .bb_0.6 
.bb_0.6:
add dil, 126 # instrumentation
cmovs eax, esi 
and rax, -635110784 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dil 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdx 
add sil, -61 # instrumentation
setns al 
add cl, 62 
and rax, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rax] 
cmovnp di, di 
cmovz dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
