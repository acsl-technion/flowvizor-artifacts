.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -21 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 96 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -66 
cmovnp rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rax 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -68 # instrumentation
cmovbe dx, si 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
sub ax, si 
or di, -125 
and rcx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rcx] 
setz al 
sbb dl, -67 
adc rax, 1087796464 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rcx 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test rax, -469543261 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rax 
cmovnbe ebx, esi 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 184 
imul rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rsi] 
cmp eax, -369663640 
and rcx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rax] 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rax 
add dil, 46 # instrumentation
seto cl 
setns bl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rbx] 
cmp sil, cl 
and rdi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdi] 
movzx esi, dl 
and rsi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rsi] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 124 
sbb ax, 112 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
not dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
