.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 243 
add al, 94 
cmp ax, 17038 
mul dx 
add sil, 16 # instrumentation
cmovz rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 195 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], 16 
sub ax, -26841 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -715658505 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], -75 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rax] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 56 # instrumentation
cmovb di, di 
mov al, al 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], bl 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 117 
mov al, -10 
xor ax, -17078 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add al, dl 
cmovs dx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rsi] 
xor sil, 93 
and rdx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rdx] 
setl bl 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], ecx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], sil 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -82 # instrumentation
cmovnb edx, edx 
cmp eax, 436787602 
or edx, 1 # instrumentation
add dil, 89 # instrumentation
setnp cl 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
movsx rdi, dl 
and rdi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rax], -127 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], -128 
movsx rcx, si 
and rcx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rcx] 
cmovnle bx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rax], rax 
mov esi, 495449402 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, -36 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rax] 
setns dl 
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
add sil, -82 # instrumentation
cmovnle esi, ebx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], 2 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], -19 
add al, -123 
and rdx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
add sil, 56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 150 
adc bx, si 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -91 
btc rdi, rbx 
mov rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], -6 
mov edx, ebx 
setbe bl 
add cl, 106 
and rcx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
