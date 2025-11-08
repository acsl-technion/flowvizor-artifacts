.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 48 # instrumentation
adc al, 36 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -24 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 132 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rcx] 
add dil, 15 # instrumentation
cmovl di, si 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 35 
add dil, 76 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
bts bx, bx 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rsi 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], ebx 
add sil, 89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add sil, -100 # instrumentation
cmovnp rsi, rsi 
test edi, 626871951 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp ax, 25120 
cmp al, -75 
cmovp esi, esi 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 98 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rbx] 
btr esi, eax 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rbx 
movzx dx, cl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
