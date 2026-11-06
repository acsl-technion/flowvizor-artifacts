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
btc si, bx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
add sil, 47 # instrumentation
movzx cx, sil 
sbb bl, cl 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], 111 
bts rax, rdx 
bswap edi 
cmovbe di, di 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], sil 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], 113 
sub al, 15 
sub si, -47 
and rax, 167482877 
sbb di, bx 
cmovb bx, bx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rax 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], sil 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rdi], si 
bt eax, 39 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 96 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rbx 
xor rax, 476827641 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdx] 
test rax, 1743493863 
test rax, 1339897780 
setno dl 
cmovnb ebx, eax 
and rsi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], ecx 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
neg bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
