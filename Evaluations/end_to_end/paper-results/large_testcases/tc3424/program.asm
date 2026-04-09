.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 89 # instrumentation
cmovle ecx, edi 
bts rsi, rdx 
inc si 
and rdx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdx] 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
btr esi, 157 
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
btc ax, ax 
add dil, -22 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdi] 
cmovo eax, esi 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], esi 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dx, 106 
setbe dl 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
neg rdx 
adc rax, 1202121949 
cmovo eax, ecx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rdi, 122 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -84 
adc rdx, -120 
setnp bl 
setnl dl 
and rsi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rsi] 
lea bx, qword ptr [rdi +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dil 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rsi] 
add sil, -12 # instrumentation
lahf  
and rdi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -32 
and cl, 49 
cmovb dx, bx 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
cwd  
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
bts cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
