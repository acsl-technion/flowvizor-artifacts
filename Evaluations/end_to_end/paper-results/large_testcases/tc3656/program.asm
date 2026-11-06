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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], 84 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], esi 
and rax, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rax] 
xor rdx, rsi 
cmovnle ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
imul eax, eax 
add dil, -1 # instrumentation
mov cl, 26 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
adc dil, 51 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], al 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 29 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rcx] 
dec rbx 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], 83 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], 53 
add ax, 12283 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], -128 
test dil, dil 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
xor si, 72 
cmovnb edi, esi 
btc rbx, rbx 
or cx, 0b1000000000000000 # instrumentation
bsr di, cx 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], ecx 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -20 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], -92 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], ebx 
and rax, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
cmp al, 115 
mul bl 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], -70 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], 119 
bt edi, eax 
and rax, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 63 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rdi], edi 
test ax, -4269 
cmovle edi, eax 
setbe dl 
sbb al, al 
cmovnl eax, edi 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rdx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], 78 
and rdi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
mul dil 
and al, 59 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
sbb al, -111 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
bt ecx, edx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], -24 
jmp .bb_0.6 
.bb_0.6:
add dil, 64 # instrumentation
setnz cl 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
setns dil 
xor dil, 75 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
