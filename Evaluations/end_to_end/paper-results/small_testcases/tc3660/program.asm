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
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], edi 
imul cx 
not bx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], bl 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
cmp dl, -65 
mov ax, -24686 
sub dl, -122 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], bx 
sbb eax, 31 
add rbx, -22 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rdx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 28 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 200 
test dx, bx 
and rax, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 0 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
btr edx, edi 
cmp rdx, 114 
adc rax, 1664276119 
and cl, dl 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rbx 
cmovnp rcx, rdi 
and rax, 1928748708 
xchg eax, eax 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
add sil, -62 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rsi], esi 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rbx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], -32 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
