.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], -48 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], esi 
test si, 22891 
setbe dl 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], edi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 71 
cmovp rdx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 64 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -48 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -7 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
bt bx, si 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
and ax, -2430 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], dl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -107 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -70 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rdx 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], ecx 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], dx 
test al, 69 
sbb rax, 374357059 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rbx], 37 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], 97 
cmp edi, -2 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 247 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], 22 
test rax, -149192113 
add ax, ax 
bts edi, 136 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
mul al 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rcx] 
add sil, -35 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], dl 
xor rax, 376628212 
and rbx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], si 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 255 
jmp .bb_0.6 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], dl 
cmp ebx, eax 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], al 
btc rdx, rdx 
setb bl 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 68 
add sil, 62 # instrumentation
setl cl 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 164 
xor al, -118 
mov rax, rsi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 16 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rcx 
and rsi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
