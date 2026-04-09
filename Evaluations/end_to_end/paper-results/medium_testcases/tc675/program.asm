.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 127 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dil 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], bx 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test sil, -52 
bts bx, 218 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], sil 
or di, ax 
or al, 93 
cmovnb rbx, rbx 
jmp .bb_0.2 
.bb_0.2:
xor dil, -7 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
adc ax, -22185 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 243 
movzx rsi, ax 
not bl 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rdi 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 84 # instrumentation
sbb ax, -4247 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], cx 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 97 
adc al, 74 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
cmovnb bx, ax 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
