.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, 1676771362 
and ax, 11994 
sub eax, -749307307 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rdi 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdi], 63 
add sil, -42 # instrumentation
jle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -124 # instrumentation
adc al, al 
and rdi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rdi] 
bt rcx, 186 
adc al, cl 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], 78 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 165 
bts cx, cx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rbx] 
or edx, esi 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], 82 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rbx] 
and di, 1 
cmovl dx, si 
setz bl 
setp dl 
cmp dil, 58 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -44 # instrumentation
cmovbe dx, ax 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 202 
cmp rax, 1068968423 
btr edi, 249 
mov bl, -22 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
mov dl, cl 
or rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], -20 
or rax, -1399700588 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
