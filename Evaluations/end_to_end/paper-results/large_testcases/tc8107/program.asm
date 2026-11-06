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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
add dil, 66 # instrumentation
setnl al 
add rsi, 102 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], esi 
and rcx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rcx] 
setns cl 
cmovno rsi, rdi 
sbb rsi, 64 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], dl 
cmovnl rdx, rax 
and esi, 20 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], -115 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], cx 
and rax, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rax] 
cmovbe si, si 
setb al 
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rdx] 
movsx si, cl 
nop edi 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 17 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], 0 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -84 # instrumentation
btr rax, 121 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 169 
cmovz edi, edx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], al 
setnl dil 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], dl 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], edx 
add dil, 58 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rcx] 
cmovnbe cx, dx 
and rdi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, 17 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], edi 
and rdx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], 12 
imul dx, di, -25 
xor rcx, rbx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], dl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], -102 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdi], rsi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, -15 # instrumentation
cmovle rdx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], rcx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], 6 
movsx edi, cl 
and rcx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], al 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rsi 
add dil, 103 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
or rcx, -101 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -29 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
