.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -74 # instrumentation
adc eax, -1550778502 
btr rbx, rax 
jnbe .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
mov si, 14595 
btc bx, ax 
add sil, 75 # instrumentation
cmovp esi, eax 
xchg dl, bl 
btr edx, edi 
add sil, 117 # instrumentation
jle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add cl, -3 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -58 
sbb di, 80 
setbe al 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], edi 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rdi 
cmovo rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
jp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -116 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rsi] 
sub eax, -92 
mov bl, al 
and rsi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rsi] 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
movzx dx, dl 
cmovs ebx, edi 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
test eax, -1398373492 
and cl, al 
cmp cl, dl 
and rbx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
test rsi, -699235236 
setnb cl 
sub eax, 1051251476 
test rsi, rdx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], -99 
sets bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
