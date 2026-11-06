.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, 1802264646 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 19 # instrumentation
setnle sil 
xor eax, 170404755 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], ecx 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi] 
or dx, 1 # instrumentation
cmp eax, -237654163 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], 3 
seto cl 
and esi, 49 
and rdx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdx] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc edx, 169 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -111 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 1187294747 
btr edi, esi 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 226 
add dil, -87 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -79 
test cl, cl 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 184 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
