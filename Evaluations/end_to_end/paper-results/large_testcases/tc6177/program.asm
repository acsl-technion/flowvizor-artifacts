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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.7]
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
xchg ebx, ecx 
bts esi, 233 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rcx 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
or bl, 65 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], edx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rbx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rax] 
sub ax, 15739 
cmovnl edi, edi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rax], cx 
and rdi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rdi] 
cmovnp rax, rcx 
cmovnle rsi, rax 
and rcx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], 8 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rsi] 
sbb eax, 1944219584 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
test rax, -191575689 
sbb sil, 122 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], sil 
and rax, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], al 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], 121 
add esi, -52 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], 29 
sub rdx, rdx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], edi 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], -120 
cmovnbe cx, dx 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 9 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 15 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], -91 
sub rdi, rcx 
btc esi, ecx 
and rcx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rcx] 
not ecx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 1745526990 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, -39 # instrumentation
cmovb esi, esi 
and rdx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rdx] 
nop  
test rdx, 1444037063 
setnp cl 
and rdx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rcx 
or sil, -7 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], bl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
imul cx, ax 
add sil, -26 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rax], rdi 
setz bl 
add ebx, eax 
cmovp rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], cl 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], ebx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], 87 
cmovbe rbx, rdx 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rax] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
