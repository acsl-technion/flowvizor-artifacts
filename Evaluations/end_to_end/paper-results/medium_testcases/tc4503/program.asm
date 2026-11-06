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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 108 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rax] 
imul cx 
add sil, -44 # instrumentation
cmovnz edi, edx 
bts ebx, 1 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], ebx 
and rbx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rbx] 
and eax, -1059235989 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], bl 
test cl, 11 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], rbx 
xor eax, -1252913901 
neg dl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], bx 
setns cl 
or rcx, rdx 
cmovz ebx, edx 
test di, dx 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], dx 
or al, -94 
xor eax, ecx 
and rax, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rax] 
cmovnp cx, di 
not edi 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -1466477686 
not sil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -115 # instrumentation
setnle bl 
and rax, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rax] 
cmovnz rsi, rdx 
add rcx, rax 
btr rax, 240 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], ax 
sbb eax, 783995414 
cmp si, dx 
inc di 
setb dl 
add dil, -70 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rbx 
jmp .bb_0.3 
.bb_0.3:
add sil, -99 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rcx] 
mul bl 
imul rdi 
setnb bl 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
cmovns eax, eax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], -111 
cmovnz si, si 
test bx, -5810 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
