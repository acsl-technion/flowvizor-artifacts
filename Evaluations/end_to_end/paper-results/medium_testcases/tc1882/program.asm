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
add dil, -77 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rax] 
xchg bl, dl 
mul bl 
cmp bl, 103 
or rax, 1745596060 
and rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], al 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 241 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], 109 
or dx, cx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -27 # instrumentation
adc edi, edi 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 27 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
add dil, 126 # instrumentation
cmovnp di, di 
bts eax, 130 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], -98 
and rbx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rbx] 
xor bx, cx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], dil 
sub esi, eax 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], -74 
sub si, ax 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], bl 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], -82 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], -124 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], cx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], -1379790037 
btc di, 19 
btc rdx, rcx 
sub ebx, ecx 
btc ecx, 192 
test eax, -1932011611 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
nop si 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], -80 
or eax, 826654811 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rbx] 
sub edi, ecx 
btc rsi, rsi 
add sil, -80 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rax] 
sbb cx, -61 
and rdi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], ax 
and esi, edx 
and eax, -1616467243 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], 56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
