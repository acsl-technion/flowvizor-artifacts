.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rcx 
imul cl 
dec dl 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 106 
jmp .bb_0.1 
.bb_0.1:
test al, 37 
test edx, 114591324 
btc di, dx 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and edx, esi 
cmovz ecx, edx 
mov al, -93 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rax 
and rdx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
xchg di, cx 
and rcx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rcx] 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 62 # instrumentation
setnb dl 
lea di, qword ptr [rax] 
and rcx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], -50 
cmovnl rbx, rax 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 80 # instrumentation
cmovz edx, ebx 
setb bl 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rsi] 
cmovnb si, bx 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi], 47 
add dil, 91 # instrumentation
bts eax, edi 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr rdx, rbx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], al 
mov eax, edx 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -30 
and dl, cl 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
