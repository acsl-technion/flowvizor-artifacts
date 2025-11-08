.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov bx, -31376 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 68 
setl al 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -127 
setp bl 
cmovle edi, edx 
and rdx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rdx] 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -52 # instrumentation
xchg rdi, rax 
and rdx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdx] 
mov cl, dl 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 84 # instrumentation
setnbe cl 
setnp dl 
and rcx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add sil, 57 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rax] 
setno dil 
imul ebx 
add sil, -108 # instrumentation
setbe cl 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 69 # instrumentation
xchg al, dil 
setnl cl 
bswap esi 
and rsi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rsi] 
mul cx 
add sil, 53 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rsi] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], -45 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and dx, 77 
btr cx, dx 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor edx, edx 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -123 
setp bl 
bt edx, edx 
setz sil 
cmovz esi, edx 
movzx rcx, bl 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
setns al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
