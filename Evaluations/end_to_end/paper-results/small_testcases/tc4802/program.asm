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
lea rax, qword ptr [rip + .bb_0.2]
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
btr ecx, 29 
bts cx, 64 
and di, cx 
and dil, 84 
test al, 21 
and rdi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rdi] 
adc bl, sil 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rcx] 
add ebx, 92 
xor eax, 1017252370 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], -85 
test al, 124 
mov edx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], -115 
mov edi, -237930592 
xchg rdx, rax 
sbb si, di 
cmp di, -107 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
bswap rbx 
and rdx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rdx] 
and sil, -36 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
add cl, dl 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], si 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
bts ax, ax 
bt rcx, rcx 
add dil, 13 # instrumentation
cmovns rsi, rbx 
movzx edi, bx 
imul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
