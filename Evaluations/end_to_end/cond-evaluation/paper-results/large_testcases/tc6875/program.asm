.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rsi, ax 
add cl, 44 
cwd  
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], si 
sbb edi, 100 
or rbx, rsi 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test cx, -15195 
dec edi 
sub ax, 26345 
add rax, rcx 
bts edx, edi 
add dil, 107 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 98 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], -84 
sub rdx, rsi 
xor rax, -1310674628 
btr si, 4 
cmovb rdx, rax 
setnbe al 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
or rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rbx] 
or rax, -198716732 
jmp .bb_0.3 
.bb_0.3:
add eax, 531751294 
setnz dil 
mov dx, 23384 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 53 
add dil, -30 # instrumentation
bswap rax 
setl dl 
lahf  
movzx dx, bl 
sub rsi, rdx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc cx, ax 
cdq  
sbb eax, 805645999 
sbb edx, ebx 
mov di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
