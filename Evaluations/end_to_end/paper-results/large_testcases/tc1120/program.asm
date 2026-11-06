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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add sil, -61 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], 123 
adc ecx, -35 
xor dl, al 
cmc  
cmovnz rax, rdx 
lea di, qword ptr [rcx] 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
or dl, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], bl 
and rcx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], edi 
not cx 
add ax, 5648 
imul esi 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], 46 
cmovnp bx, ax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
nop eax 
bts edi, 161 
or al, 91 
movzx rbx, bl 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], edi 
add ecx, edi 
dec bl 
mul rbx 
add sil, -71 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rax 
and sil, 78 
cbw  
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], 82 
imul rdi 
sub rax, rax 
and rsi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
cmp ax, -2526 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 + rsi], rbx 
adc cl, 1 
seto dil 
setl al 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], -87 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], eax 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 204 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 6 
jmp .bb_0.4 
.bb_0.4:
add dil, -117 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], -89 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rsi], dx 
xchg dx, ax 
bts ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rdi 
movzx rbx, cx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], sil 
and rcx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rcx] 
cbw  
add al, 108 
setle al 
cmp rdi, rcx 
cmovle rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -22 
test dx, -32093 
and al, 33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
