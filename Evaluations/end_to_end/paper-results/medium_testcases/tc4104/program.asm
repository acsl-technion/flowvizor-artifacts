.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, -67 # instrumentation
sbb sil, -62 
and rcx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rdi] 
cld  
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], 49 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], -45 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rsi] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rbx], -41 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rsi 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
nop edx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], dl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
jmp .bb_0.1 
.bb_0.1:
add sil, 47 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rcx] 
cmovle rcx, rsi 
imul rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], dx 
sub si, cx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], 562 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], esi 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], ax 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rsi] 
xchg rcx, rdi 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], -89 
or bl, -123 
bts rbx, rax 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], eax 
btc ecx, esi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 101 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
xor cl, bl 
and rdi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rdi] 
btr rdi, 129 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], cl 
setz bl 
seto al 
setns al 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
imul rdi, rcx, 37 
add dil, 103 # instrumentation
setns dl 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 60 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], edi 
and rdx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
