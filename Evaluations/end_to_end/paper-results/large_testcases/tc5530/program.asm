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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, 105 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rbx 
cmp eax, 102174606 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], -1261622526 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rbx] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], dx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], -24629 
and rbx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rbx] 
lea eax, qword ptr [rbx + rdi + 52383] 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
dec bl 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rdx], esi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], -73 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 198 
add sil, -92 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rdx] 
cmovnle bx, dx 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rsi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
add rdx, -13 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 1687445473 
btr ebx, 119 
add dil, -86 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
cmovbe rbx, rdi 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], bl 
setns sil 
add rsi, rdx 
cmovnz rdi, rbx 
sbb rax, 1041562779 
and rax, 1144018492 
bt bx, 45 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
movsx edx, cx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
or dl, -113 
and rdi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], dil 
add ax, dx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], -20 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], bl 
adc cl, dl 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], -99 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 98 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], -111 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], bl 
mov dl, al 
seto dl 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], 103 
setns bl 
cmovnl dx, si 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 77 
sub ecx, -45 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
cmp ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
