.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 0 # instrumentation
cmovno rsi, rax 
sub dl, bl 
bts dx, 200 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -23 # instrumentation
cmovz cx, bx 
imul rdx, rbx, -43 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 211 
imul dl 
add dil, 7 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 76 
cmovnl rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rsi], 38 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
setb dil 
seto cl 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -33 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], si 
adc al, 10 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
xor dl, sil 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rax 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 10 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rsi], bx 
add sil, 65 # instrumentation
setnp sil 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
mul edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
