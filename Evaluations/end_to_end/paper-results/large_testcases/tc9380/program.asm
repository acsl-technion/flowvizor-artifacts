.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -38 
sub ax, -689 
setnz cl 
and rbx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rbx] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -32 # instrumentation
sbb di, dx 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rdi 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rdi] 
add sil, dil 
setnbe bl 
cmovnp ecx, edi 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 78 # instrumentation
cmovnz cx, ax 
and rsi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rsi] 
setnle al 
cdq  
jmp .bb_0.3 
.bb_0.3:
add dil, -12 # instrumentation
sets cl 
cmovnz ax, dx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -102 
adc si, bx 
sub al, 0 
cmc  
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 177 
add dil, -113 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rax] 
cmp ax, 8925 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 113 # instrumentation
bswap rdx 
and rdx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 118 
cmovnz edx, eax 
btr eax, 55 
add dil, 118 # instrumentation
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], -31 
add sil, -110 # instrumentation
lahf  
or rdx, 5 
adc rcx, 24 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], -74 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
bts eax, 72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
