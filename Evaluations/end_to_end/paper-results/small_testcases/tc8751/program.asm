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
bt esi, 222 
sub eax, 983652922 
btc eax, 72 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
add sil, -76 # instrumentation
cmovnp edi, eax 
setnl dl 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rdx] 
bswap rbx 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], di 
cmovns rdi, rdi 
xor rax, -241419549 
and rax, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rax] 
sbb ax, -13379 
sbb sil, al 
cmovno ebx, edx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -1111792381 
setnbe dl 
cmovno rdi, rdi 
and rax, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rax] 
setb dil 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
imul sil 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], -115 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 109 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], 75 
test eax, -928270910 
and rcx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rcx] 
bts esi, ecx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], dx 
inc rsi 
setns dl 
and ax, -29956 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
