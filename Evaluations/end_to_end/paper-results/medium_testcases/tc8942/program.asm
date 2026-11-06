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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
and rax, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rax] 
cmp ax, -8210 
cmovz rdi, rax 
sub eax, 414658834 
setnbe bl 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rbx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], al 
movzx ecx, bl 
setnb dil 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rbx] 
add dil, -18 # instrumentation
adc si, di 
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], 86 
add rax, -1864270949 
and rbx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 184 
add dil, -43 # instrumentation
cmovs di, cx 
cmovnz rcx, rax 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
cmp bl, cl 
and rdx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rdx] 
xchg sil, sil 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], -81 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], dl 
neg cl 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], cl 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], cl 
bswap rdi 
btr edx, esi 
setbe sil 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], ecx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], -34 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], edi 
and esi, 64 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -120 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rdi] 
cmovnle bx, cx 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], -60 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rax 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rbx] 
cmovnp di, bx 
sbb al, -42 
and rdi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rdi 
neg sil 
mov cl, 4 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dil 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
