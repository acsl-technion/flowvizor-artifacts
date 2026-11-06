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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], ebx 
xor cl, sil 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], -74 
btc di, 89 
add rcx, -27 
cmovo dx, di 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rdx 
adc rdi, rax 
xchg edx, eax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -94 # instrumentation
sbb sil, -32 
bts edx, 185 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 114 
and rax, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rax] 
xor dx, 112 
setnle sil 
cmovnp cx, bx 
cmovnz ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
cmovns eax, edi 
jmp .bb_0.2 
.bb_0.2:
add dil, -70 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], cx 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
cmovz cx, ax 
cmp cx, ax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
cmp di, si 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -48 # instrumentation
mov sil, bl 
and rsi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rsi] 
and rbx, -13 
adc ecx, -43 
mov rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rax] 
cmovnb si, di 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -15 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], di 
setns bl 
movzx si, bl 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], bx 
or sil, sil 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], ebx 
xor rdi, 92 
inc cl 
or bl, 34 
cmovb eax, eax 
and rbx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], -113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
