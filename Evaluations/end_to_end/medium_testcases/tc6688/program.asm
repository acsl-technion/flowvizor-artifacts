.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -30 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], cl 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and ax, -5522 
and rsi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rsi] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], al 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rdx 
imul dx 
add sil, 61 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rsi] 
btr rdx, 234 
jmp .bb_0.3 
.bb_0.3:
add sil, -67 # instrumentation
cmovnl bx, dx 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], eax 
and rsi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
xchg si, ax 
jmp .bb_0.4 
.bb_0.4:
and bl, cl 
and rdx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdx] 
cmovz rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -90 
movsx bx, dil 
and rcx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rcx] 
sub eax, -1803787595 
or eax, -138268419 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
