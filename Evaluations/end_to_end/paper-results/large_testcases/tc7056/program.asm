.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 1765792263 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], cl 
or rbx, rcx 
sub edx, ecx 
xchg cx, cx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub bx, 58 
and rdx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rdx] 
mov edx, ebx 
or ax, -3104 
jns .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -127 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rax 
xor ax, -24196 
adc sil, sil 
sub bl, 119 
jmp .bb_0.3 
.bb_0.3:
add dil, -103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rsi] 
imul rax, rdi 
add sil, -67 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rax] 
setbe cl 
setns dil 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
test al, al 
imul dx, cx, 125 
jmp .bb_0.5 
.bb_0.5:
add dil, -11 # instrumentation
btr rcx, rcx 
cmovz edx, eax 
not dl 
bts rdi, 151 
add sil, -16 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rsi] 
jmp .bb_0.6 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
add rdi, rdx 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], bx 
imul cl 
add dil, -97 # instrumentation
cmovle rdx, rax 
setnb dil 
and rbx, -33 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
