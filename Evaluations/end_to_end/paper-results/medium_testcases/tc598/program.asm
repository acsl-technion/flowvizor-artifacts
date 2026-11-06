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
xor rax, -1151416696 
cmovnle ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 121 
setbe cl 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], cl 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 + rdi], rax 
btc edx, 122 
cmp dl, -11 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rsi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 109 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], al 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
xor rax, 1099477144 
xor rsi, 127 
sbb rax, 1776303332 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], ax 
cwde  
cmovo rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 116 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
imul rcx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rax 
sub ax, -18959 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rbx 
or rdx, -4 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], -117 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdi] 
cmp rcx, -1 
mov cl, cl 
cmovb edx, ecx 
cmovb rcx, rsi 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], 122 
cmovnl di, cx 
and rsi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rdi 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], esi 
cmovnz cx, ax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rsi] 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], cl 
inc bx 
and rdx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rdx] 
xor edi, eax 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdi] 
movzx edi, dx 
test eax, 584693867 
imul di 
and cl, 79 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
