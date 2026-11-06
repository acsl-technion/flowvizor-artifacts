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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
dec al 
sub rbx, -114 
btc edi, ebx 
btr edi, esi 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdx], 55 
test dx, si 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdi] 
cmovz rdx, rsi 
bt esi, 170 
cmp rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
adc al, al 
nop bx 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], -20 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 56 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], -45 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
imul cx 
and al, 10 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], -26229 
cmovns dx, bx 
imul rsi, rax, -94 
bt bx, 224 
bt cx, 173 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
bswap rsi 
sub bx, 4 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 91 
bts eax, eax 
add dil, 96 # instrumentation
setl al 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
