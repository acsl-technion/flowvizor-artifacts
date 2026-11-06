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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], -5 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
nop edx 
and rdi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], al 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], rcx 
jmp .bb_0.1 
.bb_0.1:
or cx, di 
bt edx, edx 
inc eax 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rdx 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rsi] 
add rsi, rax 
cmp eax, -287128793 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
add dil, 95 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rbx] 
mov dl, dl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], -17 
and rcx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], sil 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], -28 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], dx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rcx 
cmp bx, 64 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
add sil, -8 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
cmovno ebx, esi 
xor dl, dl 
sbb cx, -87 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], -120 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], al 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], dx 
cmovz eax, ecx 
cmp al, 21 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 117 
sbb ax, -27039 
test rdi, rax 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rbx] 
sbb ax, -5656 
mov rcx, 7854259200448896795 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], esi 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 223 
test dx, -14454 
xor di, -123 
cmovs rcx, rax 
or al, 107 
setl dil 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 74 
imul si, si 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
add sil, -88 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
cmovl rbx, rsi 
mov rax, rsi 
cmovno bx, di 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 119 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], ecx 
movsx di, bl 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], ecx 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rax], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
