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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
cmp rdi, -90 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], bl 
movzx di, cl 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], 1 
inc cl 
and rcx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], ecx 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rdi 
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], dil 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 37 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
add sil, 42 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], -18 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], -20 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], 58 
lea rax, qword ptr [rbx] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], eax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -14 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rsi] 
btc dx, cx 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdx] 
sub sil, dil 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
cmovnb rdx, rax 
nop ebx 
and rax, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 31 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], 92 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rax 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], ax 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rcx] 
mov dl, al 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], esi 
cmovz ax, ax 
cmp al, 95 
and rsi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], -37 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], cx 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], dx 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], -55 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], bx 
and cl, al 
and rbx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], bl 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
movzx bx, bl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], -120 
cmovl ax, cx 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], ax 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rsi 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], al 
add rax, -1699139624 
and rdx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rdx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
xor rax, -1701242548 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
imul rsi, rbx 
add dil, -65 # instrumentation
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rsi] 
add edi, eax 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
