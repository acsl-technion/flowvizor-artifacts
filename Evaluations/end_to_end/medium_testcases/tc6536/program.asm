.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add edi, eax 
movzx cx, dl 
test di, -11354 
cmovnb esi, esi 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bt bx, ax 
xor rax, rdi 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], dx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], edx 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
sbb ax, 22839 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
cmovns rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
mov dl, sil 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], edx 
and rsi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rsi] 
movzx si, cl 
xor sil, 22 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
