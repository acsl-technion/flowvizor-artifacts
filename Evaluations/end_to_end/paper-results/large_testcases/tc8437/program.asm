.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], al 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rax], -93 
add dil, -54 # instrumentation
xchg esi, eax 
cmovnz rcx, rsi 
and al, -78 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
and rax, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rax] 
btc edx, ecx 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rax 
bts dx, 26 
and rcx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], edi 
add dil, -74 # instrumentation
seto al 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 33 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
mov ebx, 1064289974 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 45 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], ax 
adc bl, cl 
jmp .bb_0.2 
.bb_0.2:
add sil, -114 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rcx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dl 
and rsi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rsi] 
or sil, bl 
add ax, -9425 
btc cx, di 
add dil, 114 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
sbb dx, 68 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -102 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rcx] 
cmovnp rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], -62 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], 33 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], dl 
xchg dx, di 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], dl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], cl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -243174747 
and rdi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], dl 
setbe bl 
mul ax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
bts rax, rax 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 15 
add sil, 123 # instrumentation
cmovnle cx, ax 
and dl, 39 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], edi 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add sil, 111 # instrumentation
setns cl 
cmovnbe rdx, rdi 
setno sil 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rax] 
xor eax, -1295228722 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], edi 
adc dl, -110 
and rax, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], 42 
jmp .bb_0.6 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rcx] 
mov bl, 69 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 191 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], dl 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
cmp rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
