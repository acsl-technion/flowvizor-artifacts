.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -9 # instrumentation
sbb sil, al 
add rcx, -30 
add cl, dl 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], -3 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 96 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], -79 
xor dil, -48 
setnb al 
sahf  
sub rdx, rbx 
jmp .bb_0.2 
.bb_0.2:
add dil, 18 # instrumentation
cmovs rdi, rdi 
cmovz si, dx 
bts dx, ax 
and rbx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rbx] 
test bx, -20394 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 66 
movsx rdx, dl 
or dl, 1 # instrumentation
add sil, 104 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rcx] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 101 
setns dl 
and rbx, 0b1111111111111 # instrumentation
not di 
or eax, 18 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 9 
jmp .bb_0.4 
.bb_0.4:
add sil, 43 # instrumentation
cmovnp rcx, rbx 
sub rsi, rax 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 76 
mov al, bl 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], dx 
btr rax, rdx 
and rsi, rbx 
adc dil, bl 
or rax, -1987799997 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
