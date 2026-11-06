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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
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
add sil, -74 # instrumentation
cmovno rax, rdx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
sub dl, -30 
cmovz ebx, edx 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], edx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
cmp cl, 48 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], -114 
cmp cl, 13 
sub rsi, rbx 
cmovp rdi, rdx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
imul cl 
lea edx, qword ptr [rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], cx 
movsx rcx, cl 
and rdi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rdi] 
cmp cl, dl 
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], si 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
movzx edi, dl 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], 6 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], 75 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
or rax, 348676017 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
imul dl 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 5 
cbw  
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], -34 
sub di, 103 
sub al, -43 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
and rax, 0b111000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], esi 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rsi 
and rbx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rbx] 
lea ecx, qword ptr [rsi + rdx] 
cmovle edi, esi 
and rbx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rcx] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rbx] 
xor dl, 74 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], ax 
and rcx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rcx] 
jmp .bb_0.5 
.bb_0.5:
add sil, -48 # instrumentation
cmovnp ecx, esi 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rsi] 
or ax, -3410 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], 75 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rsi], rax 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 149 
add dil, -110 # instrumentation
movzx dx, dl 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 94 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], ax 
and rsi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 99 
add dil, 36 # instrumentation
cmovnle esi, ecx 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 39 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 123 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
