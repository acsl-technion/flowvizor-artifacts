.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, 511747537 
cmovs rdx, rdx 
neg dl 
add al, bl 
xor ax, -9376 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts eax, 50 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], si 
setnz bl 
movsx esi, cl 
and rbx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
sub al, -103 
and rdx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rdx] 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul eax 
add rax, 1680882420 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], esi 
mov ecx, 861045578 
cmovnle rsi, rax 
setp dl 
neg rbx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], ax 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 249 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 29593 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
xchg sil, al 
setnbe dl 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 113 # instrumentation
movsx rax, dl 
cmovz ax, cx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
jmp .bb_0.6 
.bb_0.6:
add dil, -82 # instrumentation
cmovno si, cx 
sbb cl, 65 
movsx ebx, dil 
sahf  
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
