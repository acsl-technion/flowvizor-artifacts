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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
not rsi 
xor rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
btc eax, edi 
and rsi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rsi] 
and bl, 41 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], ecx 
cmovo dx, ax 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdx], 116 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rcx], eax 
add dil, -60 # instrumentation
cmovnl ebx, ecx 
jmp .bb_0.2 
.bb_0.2:
or dl, dil 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], -5 
cmovo eax, esi 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rbx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
not dl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rbx] 
sbb al, 4 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, -29 # instrumentation
cmovnb dx, bx 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
sub ecx, edi 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], 824024080 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], cl 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
movzx rdx, bx 
mov dl, bl 
and rdi, 0b1111111111111 # instrumentation
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], -17 
or bx, si 
xchg rsi, rax 
add di, 4 
mul dil 
imul dl 
add rdx, rdi 
nop  
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
xor al, -25 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
or ax, ax 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 195 
bt rcx, 240 
and rcx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
xchg edx, esi 
or dl, 1 # instrumentation
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 252 
add sil, -128 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], 51 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], 20 
xchg cl, dl 
add ecx, 96 
sub rax, -1536510587 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], 80 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
