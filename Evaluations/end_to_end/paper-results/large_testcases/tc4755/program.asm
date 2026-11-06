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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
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
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], -31 
cmovz rbx, rdx 
dec dl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rsi] 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 126 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], -31 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], -18 
setl dl 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
mov bl, -57 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], -117 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rcx], 93 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], 6 
xchg dx, cx 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], edx 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rcx 
setb dl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], -92 
bts rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], dl 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], 312317689 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
sub bx, di 
add ax, 5521 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], si 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], sil 
bts dx, bx 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], di 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
and rax, 109713079 
movzx ebx, cx 
and rdi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, -73 # instrumentation
cmovnl si, di 
cmovle ebx, esi 
or bl, -80 
cdq  
xor di, ax 
add dil, bl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
add dil, 21 # instrumentation
movsx dx, sil 
cmovs dx, di 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], -46 
sbb al, -72 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
nop cx 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rsi] 
jmp .bb_0.7 
.bb_0.7:
nop ebx 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rbx] 
sbb rsi, -88 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], ax 
and rdx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], esi 
add dil, -63 # instrumentation
mov cl, dil 
cmovo ax, bx 
setnl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
