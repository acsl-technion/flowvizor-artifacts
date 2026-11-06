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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add sil, -38 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rdx] 
inc dl 
inc al 
cmovo di, di 
imul esi 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 128 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 22 # instrumentation
setno al 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], ebx 
add dil, 102 # instrumentation
cmovns edx, eax 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], bx 
xchg dx, ax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 101 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], 26 
cmovp edi, edx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -1029089742 
cmovnb di, si 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
add sil, -119 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], dil 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
cmovp eax, edi 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -40 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], edx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], 98 
sbb rdx, -31 
and rdi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and eax, 1997376300 
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rbx] 
cmovnb rcx, rsi 
test al, bl 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rcx], ebx 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], bx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], cl 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rdi] 
jmp .bb_0.5 
.bb_0.5:
test rcx, 713616454 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], dl 
xchg edi, eax 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rbx 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rbx], 43 
and ax, 80 
imul edi, ecx, -103 
adc ax, 18 
not bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
