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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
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
add dx, 70 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], -106 
xor di, di 
and rax, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rax] 
mul si 
add dil, 9 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
bts bx, ax 
xchg dx, di 
setnbe dl 
and sil, dil 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], -3580 
and cl, cl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], edi 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], 38 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], di 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rbx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 98 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], -82 
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rax] 
cmovb bx, bx 
jmp .bb_0.2 
.bb_0.2:
imul dl 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], 2 
sub rsi, -111 
setp dl 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rdi] 
adc rax, -1480843922 
test cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
