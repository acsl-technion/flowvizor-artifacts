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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
and rcx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rcx] 
add dil, 125 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], bx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rbx] 
bts rbx, 85 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], 5 
and dil, -124 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], cl 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rdx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], -43 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rax], di 
add dil, -66 # instrumentation
seto al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
xor rsi, 112 
cmp dil, 0 
test edx, 1717425588 
sbb edi, 22 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], -37 
test sil, 92 
and ax, 111 
bt ax, 192 
add dil, -29 # instrumentation
cmovs rdx, rsi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
mov al, -49 
add bl, bl 
imul si 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], -116 
btr si, 166 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], 45 
cmovnl dx, ax 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], -6 
and rbx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
cmp ebx, esi 
xor rax, 1181710033 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rbx] 
xor eax, 15 
xor cx, si 
movsx cx, cl 
or al, 42 
setnp al 
xor al, 54 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 18 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], -67 
cmovs eax, eax 
add di, si 
btr rax, rdi 
and rdi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rdx] 
xchg dl, al 
btr cx, 204 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
