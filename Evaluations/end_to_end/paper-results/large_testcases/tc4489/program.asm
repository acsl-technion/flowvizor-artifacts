.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rcx] 
neg rdi 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], dl 
movzx edx, cl 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rsi] 
test ax, -16820 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], al 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], al 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
btr edi, esi 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, 95 # instrumentation
cmovz rsi, rax 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rax] 
test dil, 41 
mul esi 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], -41322665 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
xchg rcx, rcx 
bts rax, rbx 
and rcx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rcx] 
xor al, cl 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
test bl, 38 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], si 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], 19 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rdi 
imul rbx 
adc rcx, -66 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, -28 # instrumentation
cmovo dx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rbx] 
movzx ax, dl 
and rax, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rax] 
cmovnle rax, rcx 
movzx ebx, cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add sil, -22 # instrumentation
seto bl 
cmc  
sahf  
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], si 
or eax, esi 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rcx], esi 
or dx, bx 
cmovnl ebx, edi 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], cx 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], 113 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add sil, -6 # instrumentation
cmovnb rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rdi] 
add sil, bl 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], -102247363 
sbb al, -116 
imul edx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
mul sil 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
movzx si, al 
bts esi, 169 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 57 
test dx, -11011 
setnp bl 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
