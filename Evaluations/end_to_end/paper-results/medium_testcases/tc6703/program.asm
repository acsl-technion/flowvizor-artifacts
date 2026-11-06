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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, -10 # instrumentation
mov edx, 280161026 
lea ecx, qword ptr [rcx + rax] 
adc al, 106 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
add sil, -126 # instrumentation
setns al 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 52 
and rsi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], edi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 72 # instrumentation
cmovns ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rbx] 
setbe bl 
mov bl, dl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], ebx 
cmp ax, 27379 
not dl 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], -66 
and rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], eax 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], -17 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 2 # instrumentation
cmovl rbx, rax 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
stc  
or rdx, -25 
add di, si 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], bl 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], bx 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], 26 
btc di, 50 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rcx 
cmovnp esi, edx 
jmp .bb_0.3 
.bb_0.3:
add sil, 121 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
movzx rsi, cx 
bts rdi, 80 
setbe sil 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
nop rbx 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], -126 
xchg esi, eax 
and ecx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
