.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rdi, 1173394566 
and rax, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rax] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg bl 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -3640 
and cx, 56 
cmovno rax, rdi 
cmovnbe rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdx] 
not ax 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -37 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test ecx, edx 
cmovz rcx, rcx 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -119 # instrumentation
cmovp si, bx 
cmovz rcx, rdi 
mul dl 
add si, -101 
btr cx, 51 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
bts bx, ax 
add sil, -86 # instrumentation
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
movsx rdx, si 
cmp ebx, 123 
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], ecx 
sub rdx, -70 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dil 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rcx] 
cmp al, 68 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], sil 
test ax, 20814 
and rbx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], bx 
add dil, -47 # instrumentation
cmovo di, dx 
setnbe cl 
inc esi 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -63 # instrumentation
mov eax, edx 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
