.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -52 # instrumentation
not edi 
cmovnb si, ax 
sub ax, 16513 
and rax, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rax] 
test edx, -291253287 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 207 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 38 # instrumentation
cmovbe di, si 
sub ax, 4786 
sbb rax, 1659240207 
movsx edx, dl 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, -74 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rax] 
cmp sil, cl 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
sbb eax, -707176226 
and rbx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
bts dx, 184 
add sil, -46 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add sil, 99 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rcx] 
bts di, cx 
add cl, al 
cmovnbe rdi, rcx 
movsx dx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
