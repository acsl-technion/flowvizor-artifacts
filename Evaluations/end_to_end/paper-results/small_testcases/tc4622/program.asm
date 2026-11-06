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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
sub sil, -69 
dec cx 
not dl 
cmovbe ecx, edi 
cmovo esi, edi 
cmovno rax, rdx 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
setnb bl 
jmp .bb_0.1 
.bb_0.1:
add sil, -55 # instrumentation
cmovz edi, esi 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
dec al 
btr eax, edx 
add dil, -94 # instrumentation
cmovp rdi, rbx 
dec cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rsi], eax 
add sil, 58 # instrumentation
cmovns dx, bx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], dl 
xor dil, 110 
inc ecx 
and rbx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rbx] 
imul rdi, rbx, 36 
add sil, 107 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rbx 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], esi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
sub rax, -37 
cmovnb di, cx 
setb dl 
xor dl, bl 
sbb eax, 89 
cmp al, -20 
and rbx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
