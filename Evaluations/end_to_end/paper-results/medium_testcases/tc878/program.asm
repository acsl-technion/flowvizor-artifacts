.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], esi 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], -48 
xor al, al 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -114 
and rbx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rax] 
sub cl, cl 
bt cx, 170 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], al 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 46 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rsi] 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 7 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdi] 
cmp al, dl 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
test rax, rbx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -64 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
add dil, 4 # instrumentation
sbb sil, -59 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul cl 
inc rcx 
jmp .bb_0.4 
.bb_0.4:
cmp rbx, 59 
movsx rcx, dl 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 10 
and rdx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
