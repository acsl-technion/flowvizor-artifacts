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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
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
movsx rax, si 
btr rdi, 83 
btr ecx, eax 
and rdx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rbx] 
xchg rcx, rsi 
movzx ecx, al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rax], -101 
cmovb eax, ecx 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdx] 
btc dx, 213 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
add sil, 21 # instrumentation
mov dx, cx 
cmovbe eax, esi 
neg dl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rcx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdx 
movzx rbx, si 
cmp rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 133 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
imul di, di, 72 
add dil, 108 # instrumentation
cmovz rax, rcx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
cbw  
cmovle bx, ax 
and rdx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rdx] 
dec si 
or si, 0b1000000000000000 # instrumentation
bsr dx, si 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
test ebx, 226570274 
cmovb rdi, rdi 
cmovnp cx, dx 
btr rsi, 179 
and rax, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], dl 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 90 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], -55 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rsi] 
or ax, 2009 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdx] 
setnbe cl 
and rsi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rsi] 
dec rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
