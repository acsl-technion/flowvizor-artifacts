.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, -1141964940 
sub bl, dil 
btc ecx, esi 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
sub al, dl 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], ax 
xchg ebx, ebx 
mov bl, dl 
bt rcx, 248 
add dil, 15 # instrumentation
cmovnbe rax, rsi 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -61 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rax] 
sbb eax, -380828793 
cmp dx, di 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], ax 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rsi] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -33 # instrumentation
cmovnz rdx, rcx 
cmovnbe rax, rax 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], ebx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
and bl, al 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
