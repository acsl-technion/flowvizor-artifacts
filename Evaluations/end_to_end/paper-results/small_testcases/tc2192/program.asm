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
add dil, 0 # instrumentation
setnbe cl 
xchg rcx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], cl 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], -96 
and rax, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rax] 
setnp al 
add dl, 40 
adc ax, -17646 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], ax 
cmp dl, 99 
bts edx, eax 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 109 
xor esi, -8 
add sil, -105 
jmp .bb_0.1 
.bb_0.1:
add sil, 31 # instrumentation
adc si, ax 
and rbx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rbx] 
setnbe bl 
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rcx] 
movzx ecx, sil 
inc dl 
or rax, rax 
sub ebx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], -79 
cmp rax, 1892737444 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 87 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], dl 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 + rcx], edi 
cmp bl, cl 
and rdi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rdi] 
not cx 
adc rax, rdx 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
