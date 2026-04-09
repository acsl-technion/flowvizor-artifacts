.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -1532571238 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 44 
neg rdi 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 57 # instrumentation
setns bl 
cmovnb ebx, edx 
cwde  
mov rsi, -3233771539605998564 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 6 # instrumentation
movzx bx, dl 
setnl cl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], sil 
cmovnb rbx, rcx 
mov rbx, rbx 
movsx edx, ax 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
setno dl 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx], -14 
add sil, -64 # instrumentation
not edx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rax 
add sil, -106 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dl 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
