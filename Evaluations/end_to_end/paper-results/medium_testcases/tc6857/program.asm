.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rsi] 
imul bx, dx 
test cx, ax 
and rax, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or sil, -101 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], cl 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], bl 
add dil, -52 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], 92 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], bl 
bts bx, dx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
movsx ax, sil 
bts ecx, 189 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rcx] 
sub dil, -79 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], 67 
test cl, dl 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
cmovb si, di 
setno dl 
add rax, 800649138 
or ax, -31381 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 138 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], -522785115 
cmp dl, 85 
or rcx, -76 
jmp .bb_0.4 
.bb_0.4:
add dil, 48 # instrumentation
cmovo rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], 450562357 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rdx 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], -88 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
dec cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add sil, 20 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], -88 
xchg rax, rax 
sbb esi, edi 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], si 
adc al, dil 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], 95 
or al, -38 
imul esi 
sbb sil, -49 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], cx 
test ax, 19540 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
