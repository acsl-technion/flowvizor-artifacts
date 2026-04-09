.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 81 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
cmovle ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
setnl cl 
not rsi 
jmp .bb_0.1 
.bb_0.1:
add dil, 119 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], bx 
setnbe dl 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], di 
jmp .bb_0.2 
.bb_0.2:
sub edx, 110 
cmp di, bx 
add dil, -25 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
mul sil 
xor rbx, -23 
neg ebx 
xchg edi, eax 
mov al, -40 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -35 # instrumentation
setz sil 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
and rax, -106 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], ebx 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], esi 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 113 # instrumentation
setno cl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
add sil, 81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdi] 
cmp edi, -115 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 68 # instrumentation
setnbe al 
or eax, 1696484897 
cmovnl ebx, eax 
and rbx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
btr esi, 35 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
sbb cl, 62 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
