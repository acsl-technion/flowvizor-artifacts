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
lea rax, qword ptr [rip + .bb_0.4]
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
neg ax 
dec rdi 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
add dil, -113 # instrumentation
cmovnbe bx, si 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add eax, 112509175 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 108 
and rsi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -23 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 28 # instrumentation
cmovnz esi, ecx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -103 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], 16 
cmovnle rsi, rcx 
test cl, bl 
setns al 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 48 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rsi] 
jmp .bb_0.2 
.bb_0.2:
add sil, 91 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
add dil, 66 # instrumentation
cmovns dx, si 
sbb al, 113 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
cmp eax, 1373926317 
and sil, -39 
xor al, -103 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], -94 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], ebx 
cmovbe rcx, rbx 
lea ax, qword ptr [rax + rcx] 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 233 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, 8 # instrumentation
adc sil, -51 
and rcx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rcx] 
bt rcx, 170 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], -84 
xor dl, 102 
not bl 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 168 
add sil, 6 # instrumentation
setnp sil 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
cmp ax, 31538 
inc cl 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
