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
add dil, 96 # instrumentation
setno al 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], 5 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rsi 
xchg rbx, rdx 
and si, -126 
cmovs rbx, rbx 
lea rbx, qword ptr [rdx + rsi + 65358] 
setnb dl 
bt edi, 175 
mov edx, -203334303 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
add rax, 13 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], 125 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], -25 
lea eax, qword ptr [rax + rdi + 43913] 
and dil, -96 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
btc dx, bx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
nop esi 
xchg bl, al 
sub al, cl 
neg al 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], -3 
cmp rdx, rax 
dec dil 
add sil, 100 
adc bl, -115 
mov cx, 28806 
movzx ecx, di 
and rsi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rsi] 
cmovns rdx, rdi 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
