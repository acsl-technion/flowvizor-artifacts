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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
or sil, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 65 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], al 
cmp ebx, esi 
movsx ax, dil 
and rbx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], dl 
and rdi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
imul rax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 52 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], 120 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rax] 
nop  
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rdi 
and rcx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rcx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdx], -66 
add dil, 16 # instrumentation
nop edx 
and rax, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rsi] 
xchg dl, bl 
cmovl di, si 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], cx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 + rsi], cx 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
movzx edi, cl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
btr edi, 5 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdi] 
cmovnp cx, di 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, -80 # instrumentation
setnl cl 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
movzx cx, dl 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
mul ecx 
and rdx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rdx] 
or rcx, 43 
sub cl, -64 
btc bx, 135 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
bts ax, ax 
sub al, bl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], dil 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
