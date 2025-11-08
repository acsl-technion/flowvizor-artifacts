.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], edi 
test al, 77 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -44 # instrumentation
mov rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdi] 
movzx rax, bx 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 127 
jmp .bb_0.2 
.bb_0.2:
add sil, 115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdi] 
cmovnl rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rsi] 
add ebx, 115 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -90 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], ecx 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rcx] 
or sil, dil 
setz al 
imul esi 
not cl 
movzx rax, dil 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 98 # instrumentation
cmovnp rbx, rdi 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
