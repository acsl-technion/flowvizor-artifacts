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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, -63 # instrumentation
bts edi, edi 
and rdi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rdi] 
setnbe dl 
inc dl 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rax 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], di 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
neg edx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], sil 
cmovnb si, ax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 23 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rsi] 
sub eax, -1735390620 
imul rbx, rax 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rcx] 
setns dil 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rdx], edi 
and rbx, 0b1111111111111 # instrumentation
add dil, 53 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], edx 
sbb rsi, -39 
test rax, rdi 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], ecx 
and rdx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdi] 
xor al, -121 
xor eax, -963117982 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], 1472939510 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], dil 
mov ecx, edx 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
neg eax 
setb sil 
cmovno edx, esi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
bswap rcx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], cl 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
mov cl, 1 
cmovnb ecx, ecx 
add rax, 2113623677 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], -25 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rdi 
movzx edi, bl 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], esi 
and rdx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
