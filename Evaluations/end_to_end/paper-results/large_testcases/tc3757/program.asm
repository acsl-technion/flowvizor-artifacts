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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
add ax, -9512 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], si 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], -88 
neg edi 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], bx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], cl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rbx], edi 
cmp ax, 1516 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
cmovnl bx, si 
setl dl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], dl 
mul dil 
add sil, 7 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
adc dl, dil 
and rbx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rcx], 39 
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rax] 
and eax, edx 
sbb bl, 118 
cbw  
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add esi, -116 
test eax, 1785934062 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
cmp rdx, 117 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, -59 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], dl 
add ax, bx 
cmovnz esi, edx 
and rdx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rax] 
xor al, -19 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], si 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], 28 
sub ax, -75 
adc bl, cl 
bts cx, 53 
and rdi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, -106 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
add dil, -18 # instrumentation
cmovns di, dx 
or bl, al 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
cbw  
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
add sil, 23 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rsi] 
sbb rax, -13 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
and rsi, rdi 
test cx, di 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], 1495076834 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
add sil, 120 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], bx 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], 22 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], 59 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
