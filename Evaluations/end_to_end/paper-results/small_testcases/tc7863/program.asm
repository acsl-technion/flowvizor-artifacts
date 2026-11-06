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
add dil, -18 # instrumentation
cmovo edi, edx 
imul si, dx 
add sil, 67 # instrumentation
setnz dl 
sub bx, bx 
and di, 16 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
and si, cx 
cmovp edi, esi 
mov bl, 123 
bswap rdi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 62 # instrumentation
not cl 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
imul rax, rax, -99 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdx] 
imul rsi, rbx 
add sil, 52 # instrumentation
cmovbe di, dx 
cmp dx, -90 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
movsx rbx, ax 
add di, -4 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], 89 
cmovnz di, cx 
setnz al 
jmp .bb_0.2 
.bb_0.2:
not eax 
movzx rbx, cx 
bts ebx, eax 
add dil, 82 # instrumentation
seto dil 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], 846027140 
add cl, sil 
and rsi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rsi] 
inc di 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
