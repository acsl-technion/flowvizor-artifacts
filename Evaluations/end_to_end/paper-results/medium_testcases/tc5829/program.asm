.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
cmp rax, 2036021912 
cmovs esi, edi 
cwd  
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
cmovnl edi, edi 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rdx 
add eax, -88472724 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], sil 
and rcx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -124 # instrumentation
stc  
and rdx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rdx] 
setnz dl 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], -86 
bts di, di 
sub eax, 260666043 
imul rdi, rsi, -59 
not bl 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], dl 
sbb eax, -1517442630 
and rdi, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
or bl, sil 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 254 
bswap rdi 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], ecx 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 254 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], 69 
cmovl edx, esi 
sub ax, 8599 
adc al, 2 
btc rax, 161 
bt rdi, rcx 
jmp .bb_0.3 
.bb_0.3:
add dil, 15 # instrumentation
bswap rbx 
dec dl 
dec di 
adc ax, 24 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rsi], -68 
cmovb bx, cx 
cmp dl, dl 
sbb rcx, rax 
cmovnle di, ax 
add rbx, -84 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 237 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
cmp sil, -12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
