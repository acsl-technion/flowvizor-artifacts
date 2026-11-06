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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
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
add dil, -35 # instrumentation
cmovle cx, di 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], bx 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], esi 
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
add sil, 15 # instrumentation
adc bx, -101 
nop edx 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rsi] 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], bl 
setle dil 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rcx], -63 
add sil, -64 # instrumentation
cmovns rbx, rdx 
test edx, edx 
cmovnz di, di 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
dec rdi 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 63 
and rcx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rcx] 
and rax, 497511597 
cmovnbe esi, eax 
sub dil, -19 
cmovb edi, eax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rsi] 
add sil, -43 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rax] 
cmovs rbx, rdi 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rax] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rdx], rdx 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rbx] 
or dl, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], dl 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 198 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], -70 
and rdx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rdi 
neg cl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], sil 
sbb cx, dx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], al 
xchg rdx, rax 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], -29 
and rbx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], edx 
and rsi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], 30 
sbb rax, 1840111464 
setnp cl 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rsi 
and rax, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rax] 
setnle bl 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], edi 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rcx] 
add dil, 121 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 + rbx], eax 
add sil, 65 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rsi] 
movzx rdi, dl 
movzx ebx, cx 
nop ax 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], cl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
