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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], 75 
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rcx] 
xchg eax, eax 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 35 
sbb al, -91 
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
add si, -72 
and rcx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], -78 
and rcx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rcx] 
test di, -5423 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
xchg bx, cx 
imul rsi, rsi, -68 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], si 
xchg al, cl 
cmovb di, ax 
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rcx] 
add ax, si 
adc eax, 717874791 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], si 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], 115 
adc dil, 23 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
add dil, -64 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rax] 
setbe al 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], edx 
bts esi, 63 
add eax, -540912953 
cmovns di, si 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], -107 
cmp dl, dl 
and rsi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rcx] 
adc al, 54 
and rax, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rsi] 
bts ebx, ecx 
setz al 
dec edx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], esi 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rcx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], dl 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], cx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
btc rcx, 111 
btr eax, 255 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], 78 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 59 
or cx, si 
xor rax, 856250560 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], cx 
setnbe bl 
and rbx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rbx] 
cmp rax, -941870362 
jmp .bb_0.5 
.bb_0.5:
add dx, -4 
add si, -44 
movzx rbx, di 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], dl 
cmp bl, 45 
sbb rsi, rax 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
