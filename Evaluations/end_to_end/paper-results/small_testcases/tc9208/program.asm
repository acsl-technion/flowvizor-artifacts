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
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rsi], -42 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
and rdi, rcx 
not si 
mov esi, esi 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rax] 
imul rax, rbx 
cmp ax, bx 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], bl 
or ax, 1617 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], rbx 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], 107 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -705381041 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rcx 
setb cl 
or dl, 1 # instrumentation
add dil, -50 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rdx] 
setnbe sil 
bswap rbx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], bx 
and rdx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rdx] 
neg dl 
and rax, 1677011402 
movzx edx, cl 
btc cx, 175 
setnbe al 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 60 
add dil, -75 # instrumentation
cmovo si, si 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
