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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rax] 
bt rax, 71 
and rsi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rsi] 
sbb dx, -45 
adc bl, cl 
and rsi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rsi] 
movsx rcx, dx 
imul rbx, rbx 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 113 # instrumentation
adc di, -51 
movsx ebx, al 
cmovnp rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rbx 
movzx dx, al 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rcx], -82 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], edi 
bt ebx, eax 
sub ecx, -51 
cmovnl di, cx 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rax], rbx 
sub al, -42 
and rax, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 6 # instrumentation
adc dil, 95 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], rdi 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], 22 
or rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rdi] 
imul di, dx 
and rcx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rcx] 
xor dil, -61 
xchg ebx, eax 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
cmp rax, 598651669 
and rsi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
add sil, -126 # instrumentation
setb cl 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], -107 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], -113 
cwde  
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], -38 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, 95 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rsi] 
adc cl, dl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
movsx ecx, di 
movsx ecx, al 
adc si, -4 
jmp .bb_0.5 
.bb_0.5:
add dil, 60 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], -111 
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], cl 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], 50 
and rcx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rcx] 
xchg ax, ax 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], -53 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 255 
adc al, 93 
and rbx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
