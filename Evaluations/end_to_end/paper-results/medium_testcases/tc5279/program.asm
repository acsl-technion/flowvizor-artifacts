.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rax], 124 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add sil, 46 # instrumentation
adc ecx, -51 
cmp rax, 1791738315 
and rdi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 202 
add dil, -105 # instrumentation
bswap rcx 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
dec rdx 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 241 
add sil, 68 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], eax 
setnb al 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 60 
lea rdi, qword ptr [rsi +rdi] 
cmovo eax, ebx 
movzx rdi, cx 
add rsi, 83 
jmp .bb_0.4 
.bb_0.4:
add sil, 98 # instrumentation
cmovle ax, bx 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
setl dl 
lea dx, qword ptr [rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
