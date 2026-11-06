.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -19 # instrumentation
setl dl 
movzx edx, bl 
neg cl 
adc rax, 589759145 
cld  
inc si 
imul ebx 
adc rcx, rcx 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 0 # instrumentation
cmovnp edx, esi 
test edi, -1904230097 
test dil, -69 
btr edx, eax 
add sil, -69 # instrumentation
cmovs ax, di 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg cl 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dil 
sbb dl, cl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
cld  
test al, 78 
cmp al, 11 
movzx ebx, dl 
setb cl 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdx] 
add sil, -78 # instrumentation
inc esi 
cmovb dx, bx 
cmovns eax, esi 
inc dil 
bt rcx, rdi 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add dil, -22 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, 13 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dl 
cmovnp rcx, rdi 
cdq  
sbb di, -79 
mul eax 
not rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
