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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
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
add sil, -102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rdi] 
btr eax, ebx 
imul cx, cx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], -55 
imul rbx, rdi, 107 
add dil, -8 # instrumentation
cmovs dx, si 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
add sil, 24 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rcx] 
bt bx, 22 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], 241808262 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rsi] 
mov bl, al 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
movzx edi, bx 
btr di, 195 
or al, al 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
sets cl 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], -34 
cmovnl rcx, rcx 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add dil, 111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 60 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rsi] 
xor al, 82 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], bl 
xor ax, di 
lea rcx, qword ptr [rdi + rdi] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rdi 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 240 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rax] 
setz cl 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], al 
sbb dx, -127 
movsx edi, ax 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], 82 
setnbe bl 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
dec bl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], cl 
cmovnle rdi, rbx 
sbb eax, 120 
lea si, qword ptr [rsi + rcx + 38803] 
sub ax, 11978 
and rcx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
