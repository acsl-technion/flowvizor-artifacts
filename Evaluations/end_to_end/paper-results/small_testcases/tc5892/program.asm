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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, -93 # instrumentation
cmovnl bx, si 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rdx 
bts rdi, 108 
movzx cx, cl 
cmp sil, 66 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
imul ecx, ecx, 53 
sub ax, 10561 
cmp dl, -23 
sbb ecx, ecx 
jmp .bb_0.1 
.bb_0.1:
add sil, -30 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], al 
movzx rdi, dl 
movzx rsi, dil 
cmovo rcx, rdi 
cmp dl, bl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
imul cx 
and rax, 565613254 
btr cx, ax 
adc dil, 43 
cmp esi, eax 
cmovnbe bx, bx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rsi 
xchg di, cx 
jmp .bb_0.3 
.bb_0.3:
add sil, 63 # instrumentation
setnle bl 
and rsi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rsi] 
or al, 105 
sbb al, dl 
and rdi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rdi] 
setbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
