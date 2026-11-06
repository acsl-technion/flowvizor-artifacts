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
add sil, -13 # instrumentation
setnbe cl 
adc rax, 17 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
sbb ebx, ebx 
sbb esi, esi 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
adc rbx, rdx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], edi 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
bts esi, 252 
movzx dx, al 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rax], dx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], edi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 + rdx], di 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rdx 
or ax, -4346 
adc eax, 39 
xor sil, al 
sbb bl, al 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rbx] 
imul ecx 
xchg cl, al 
and rax, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rax] 
inc dl 
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rbx] 
xor al, -121 
jmp .bb_0.2 
.bb_0.2:
add dil, 79 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], -59 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
cmovnz edx, ebx 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], dil 
inc dl 
add rbx, 81 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rbx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], bl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0 
cmovnb bx, ax 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], -71 
and cx, bx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rsi] 
or edi, 114 
and rdx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
adc bl, dl 
sub esi, -112 
xchg rdx, rax 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add rbx, -14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
