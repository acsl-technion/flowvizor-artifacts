.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], esi 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], bx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], bl 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rdi 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], bl 
bts edi, 154 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], 89 
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
add sil, -100 # instrumentation
cmovp rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rdi] 
cmp al, 75 
test cl, 17 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
cmp di, 103 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
sub cl, cl 
adc ebx, -61 
cmovle rdx, rdi 
test al, dl 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rdx 
cmp cx, di 
cmp ax, -25508 
setb dl 
test rcx, rbx 
bswap rcx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dil 
cmovbe bx, si 
and rbx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rbx] 
add dil, -64 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], al 
bt rdi, 97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
