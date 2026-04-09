.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 100 # instrumentation
setnb al 
bts ax, bx 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
setnbe dil 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dil 
and rdi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rax] 
setz bl 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
test ebx, 1662092118 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 96 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rsi] 
or bl, dl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 55 # instrumentation
sbb cx, 26 
setz dl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], si 
cmp eax, 622590945 
or dil, 86 
jmp .bb_0.4 
.bb_0.4:
xchg rsi, rax 
imul rax 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 61 
imul dil 
xor ax, -29967 
and rdx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
