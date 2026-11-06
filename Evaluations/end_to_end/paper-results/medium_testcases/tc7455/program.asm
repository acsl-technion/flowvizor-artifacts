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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
xor al, dil 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rcx], di 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], sil 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], al 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
and al, dl 
movsx dx, al 
or eax, 372985708 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], ebx 
mov rdi, 4673099901823363539 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -18 
sub dil, 10 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], dl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], edx 
sub cx, bx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], ax 
cmp cx, -32 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], dil 
cmovnb esi, ebx 
add esi, -38 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], 111 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rax], rcx 
add dil, -112 # instrumentation
cmovns ax, bx 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 11 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rdx] 
add sil, 66 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
cmovz esi, eax 
adc cl, -114 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 180 
test ecx, 1883649853 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], 61 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rax] 
xor ecx, 115 
and rdx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
bswap ebx 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], rcx 
cmovns rax, rcx 
adc al, 46 
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rcx] 
add dil, 58 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rdi] 
test al, -60 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdi] 
xor cx, -72 
and sil, -104 
setnle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
