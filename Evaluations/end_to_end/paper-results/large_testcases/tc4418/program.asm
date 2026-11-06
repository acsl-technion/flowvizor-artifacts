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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
add dil, 117 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rbx] 
or eax, -32 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
cbw  
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], edx 
imul edi, ecx, 77 
mul al 
and rsi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -26 # instrumentation
adc edi, ecx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
add dil, -52 # instrumentation
inc ebx 
sbb eax, -926394134 
sbb rax, 1553567166 
test edi, ecx 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], 22 
neg di 
cmovbe si, di 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], -1983386757 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], edi 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], ecx 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
add dil, -16 # instrumentation
setl sil 
sub dil, 80 
cmp dil, -56 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], al 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], dl 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], sil 
and rdi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], -1 
cmovbe eax, ebx 
setnz bl 
cmovnz esi, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rdi] 
test dil, -103 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], cl 
test eax, -2120244406 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], al 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, -122 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], 101 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdx] 
test al, dl 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
and sil, dl 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
or di, 3 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], cx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 179 
add sil, -89 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], 70 
cmp dx, di 
sbb ecx, eax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], cx 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 111 
adc esi, -30 
setb cl 
bt ecx, 215 
add sil, -78 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rbx] 
setl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
