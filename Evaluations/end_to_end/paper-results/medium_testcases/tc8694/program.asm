.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 5 
sub esi, 105 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rax] 
not sil 
movzx ax, al 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -5 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -3 
bt di, 156 
or dl, dl 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rsi] 
cmovno dx, bx 
jmp .bb_0.4 
.bb_0.4:
add sil, -73 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rax] 
dec rax 
and rcx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rcx] 
mov al, 127 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], edx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub eax, eax 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
setz bl 
xor cl, 20 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
