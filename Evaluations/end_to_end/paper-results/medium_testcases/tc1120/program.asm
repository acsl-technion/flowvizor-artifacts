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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and rax, -90 
adc ecx, -35 
xor dl, al 
cmc  
and rax, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rax] 
xor dil, -104 
and rcx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rcx] 
bt esi, ecx 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], esi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 3 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], 123 
or dl, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], bl 
and rcx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], cx 
cmovnz rdi, rsi 
nop cx 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], 18 
and bx, 47 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rsi] 
xchg rax, rax 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], di 
bt bx, cx 
add dil, 108 # instrumentation
cmovle rbx, rbx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
nop eax 
bts edi, 161 
inc rcx 
imul rcx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
add dil, -63 # instrumentation
cmovnle di, cx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rax 
and sil, 78 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and cl, 127 
test dx, si 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], -32 
and rbx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rcx], ecx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], 1920491441 
imul rdx, rcx, 82 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], 48 
or al, -89 
bt rcx, rdi 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], -87 
mul cl 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
