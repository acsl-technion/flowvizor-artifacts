.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rax], bx 
add dil, -90 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -8 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], di 
or rdx, rcx 
btc rdi, rcx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -42 # instrumentation
not ax 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 30 # instrumentation
sets cl 
and rsi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rsi] 
add al, -53 
and eax, -1977080235 
mov dl, 54 
xchg rsi, rbx 
or rcx, rbx 
jmp .bb_0.3 
.bb_0.3:
add dil, -55 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rdx] 
mov al, dl 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], ebx 
add sil, -104 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rcx] 
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
movsx rcx, cl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 25 
mul rdi 
add sil, -70 # instrumentation
cmovz rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], -98 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp al, cl 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 150 
add al, -105 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
cmp dil, 2 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -84 # instrumentation
setp dl 
neg ebx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
and rdx, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
