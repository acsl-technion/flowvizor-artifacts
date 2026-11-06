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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
bt rdi, 175 
adc cl, cl 
test rbx, -2069219714 
cmovo cx, dx 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], sil 
and rax, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], cl 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], bl 
or rdx, 93 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], al 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rax 
mov rdi, rcx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
neg ecx 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
mov ecx, 98984802 
sbb eax, 1482341360 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 81 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], -96 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], -119 
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], cl 
setnl cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
cmp sil, dl 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
setnl bl 
or rsi, 32 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
cmovb rcx, rdi 
and rax, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rdx] 
imul cl 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], bx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, -112 # instrumentation
setnb dl 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], di 
btc dx, 36 
movzx si, bl 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rcx] 
bt esi, ebx 
sbb eax, 88 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], -9 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], ecx 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], ax 
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rcx] 
cmp rcx, -8 
and rcx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rcx] 
cwd  
dec rax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
or al, -70 
cmovnp ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], bx 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 135 
setnbe dl 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], 24 
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
