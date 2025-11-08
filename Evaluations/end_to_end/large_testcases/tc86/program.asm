.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rdx, rdx 
mov si, -20406 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
xor ecx, esi 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
bts rcx, 102 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul esi, ebx 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rsi 
xor eax, -1177877404 
cmovnl ecx, eax 
cmovnbe edi, edi 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 39 
jmp .bb_0.2 
.bb_0.2:
mov si, ax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rbx 
inc rax 
cmovnle eax, ebx 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdi] 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 61 # instrumentation
setb sil 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -56 
xchg eax, edx 
test cx, bx 
movzx dx, dl 
jmp .bb_0.4 
.bb_0.4:
add sil, -60 # instrumentation
cmovb rdi, rcx 
and rdx, rbx 
sub rbx, -2 
bt rcx, 20 
add sil, -36 # instrumentation
cmovno edi, esi 
jmp .bb_0.5 
.bb_0.5:
or al, 55 
btc rcx, rdi 
test ax, 9294 
and rcx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rcx] 
add eax, -1235114741 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 8 
add dil, -4 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
