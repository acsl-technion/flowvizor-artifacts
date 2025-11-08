.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 102 # instrumentation
setnb al 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], sil 
bt ecx, edx 
neg rax 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -11 # instrumentation
cmovs cx, di 
test rax, 1695067152 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rsi 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -30 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rsi] 
or sil, -81 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
btc rdx, rbx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
test rdx, rdx 
add dl, 53 
bt ax, cx 
and rcx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rcx] 
imul esi 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], sil 
jmp .bb_0.3 
.bb_0.3:
cmp al, -94 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
mov si, si 
and rax, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rax] 
xchg rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
