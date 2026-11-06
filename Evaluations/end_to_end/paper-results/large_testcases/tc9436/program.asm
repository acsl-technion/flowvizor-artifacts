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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
add sil, -120 # instrumentation
setns dil 
and rdi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rbx], -41 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
sub cl, bl 
cmovns esi, edi 
inc esi 
mul dx 
and rbx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rbx] 
neg edi 
and rbx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rbx] 
sbb al, -92 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 64 # instrumentation
adc ax, di 
and rdi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], eax 
add rax, -1824156381 
cmovns rax, rdi 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
not ax 
xchg edi, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rdi] 
adc rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rdx] 
test dx, -18359 
neg dil 
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], ecx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -39 # instrumentation
adc edi, esi 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 207 
add dil, 41 # instrumentation
setnp al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
bt esi, 31 
add sil, -104 # instrumentation
cmovs rdi, rcx 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], -1 
dec ebx 
cmovo dx, di 
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rdx] 
mov ecx, -541418229 
test di, ax 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], cl 
add ecx, 82 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], edi 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rsi] 
add sil, 30 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rdi] 
sub bl, dil 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add sil, -114 # instrumentation
cmovz rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
cmp ax, 10798 
and rsi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rcx] 
sub dl, -113 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], bl 
cmp eax, ecx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add dil, 12 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rsi 
setns bl 
xor ax, 12229 
sub eax, eax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
add dil, 28 # instrumentation
not cl 
and rbx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], dil 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], 60 
cmp al, -9 
sbb cl, cl 
sub rax, -1377600346 
mul dl 
and rax, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
