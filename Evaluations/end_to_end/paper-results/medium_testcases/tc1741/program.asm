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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, -25 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
movzx ebx, di 
seto dl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 81 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 17 
btc rsi, rax 
add sil, -121 # instrumentation
cmovs rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rdi] 
cmp edi, 31 
dec ecx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rbx], ebx 
bswap edi 
xor sil, -57 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], 106 
mov bl, al 
nop ebx 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rcx], -88 
and rcx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 231 
dec cx 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
cmovnbe edi, eax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rsi 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 34 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
sbb bx, -74 
imul rdi, rbx, 75 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], dx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
test rax, 382046012 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], -94 
bt rsi, 109 
xor al, -95 
lea ax, qword ptr [rbx + rsi + 9004] 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rbx 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 84 
inc di 
sub rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
xor rbx, rax 
cmovnl rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rdi], bx 
cmovnz ax, di 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rbx 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rdx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
