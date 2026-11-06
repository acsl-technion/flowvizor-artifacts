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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
add sil, -93 # instrumentation
lea rax, qword ptr [rax + rsi + 34698] 
and rax, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], dl 
inc rsi 
bts esi, 149 
and rsi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], 42 
cmovnb bx, di 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rcx] 
add dil, 36 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rax] 
test dl, bl 
cmp esi, 54 
and rdi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], -67 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], -90 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], al 
inc rdi 
adc rdi, rbx 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rax], ebx 
add sil, 122 # instrumentation
seto cl 
and rbx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], al 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
add sil, 37 # instrumentation
setb bl 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 15 # instrumentation
cmovnl bx, dx 
cmovnz rcx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], esi 
cmovs eax, ecx 
bswap rsi 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rcx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rax] 
xchg bl, cl 
add eax, eax 
neg dil 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], 123 
cwd  
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rsi] 
sub ax, -3701 
cmovs bx, dx 
setns cl 
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rsi] 
sbb ax, 23592 
and rdx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rdx] 
imul esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
