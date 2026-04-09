.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 243 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], di 
cmp sil, cl 
and rcx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rcx] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub eax, -1813637677 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
btc rsi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], si 
btr dx, dx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 110 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dl 
cmovnb rax, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rdi] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], -13 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 248 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
