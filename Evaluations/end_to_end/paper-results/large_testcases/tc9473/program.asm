.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -49 # instrumentation
adc di, 102 
xchg dl, al 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
lea cx, qword ptr [rbx] 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
or di, bx 
add rcx, 48 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
add sil, -128 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rdx] 
lea cx, qword ptr [rcx] 
neg al 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], ebx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], cl 
neg sil 
setnp bl 
cmovz ax, si 
and eax, -1671574688 
and rax, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
and rdi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdi] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul ecx, eax 
mov dl, cl 
bt si, 137 
add dil, 47 # instrumentation
cmovns ecx, esi 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
sub al, dl 
cmovo eax, edi 
xchg bx, ax 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
bts edi, edi 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 134 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rsi] 
xor bl, bl 
mov dl, 11 
xor dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
