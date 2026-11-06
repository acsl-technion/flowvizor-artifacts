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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -46 # instrumentation
setns dl 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rsi] 
sub ebx, -110 
nop  
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], al 
test ax, -30665 
add ax, di 
test sil, -15 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
and rsi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
add sil, -20 # instrumentation
cmovp dx, di 
movzx rax, sil 
or dx, bx 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 248 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], cx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 85 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rdx 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
xchg dx, si 
and rcx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rcx] 
xor rdi, rax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 20 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], dl 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 44 # instrumentation
adc rax, 1967528172 
and rdx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rdx] 
movzx ax, sil 
bswap rdi 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], -12 
adc rax, -178705209 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rcx] 
add sil, -82 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], 34 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], -54 
and rcx, rsi 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rax 
cdq  
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and di, -98 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], 74 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rdi] 
mul ebx 
add dil, 84 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
xor ax, -15242 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rax], rdx 
and rdx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rdx] 
or edi, ebx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], -61236015 
and rdx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], dil 
xor sil, -111 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], 13155 
and rdi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], ax 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rbx] 
mul rsi 
mul rbx 
and rdx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rdx] 
cmp rdx, -52 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
