.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt eax, edi 
bswap esi 
and rax, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rax] 
bts cx, 27 
add dx, di 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor eax, -32238862 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 45 
add al, 27 
or dl, dl 
mul edx 
setno bl 
xor dx, cx 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
movsx rsi, sil 
and rsi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rsi] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], di 
or rax, 516272646 
sbb sil, 86 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
test edi, 1124675643 
and rsi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
