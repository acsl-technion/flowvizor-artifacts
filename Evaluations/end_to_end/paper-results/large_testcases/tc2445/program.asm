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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12504], rax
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
add dil, -3 # instrumentation
sbb cx, dx 
inc bl 
adc ecx, edx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rsi] 
imul bx 
add dil, -14 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
cmovle edi, ecx 
cmovnl rbx, rsi 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
sbb rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], dx 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rbx] 
movsx dx, bl 
and rsi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rsi] 
not dx 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], bl 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], 2 
or dx, ax 
and rax, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 186 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
setns bl 
xor dil, dil 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rdi] 
cwde  
movzx rdi, cl 
cwd  
and rbx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rcx 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 42 
cmp rcx, rsi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 81 
and rax, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rsi] 
btc dx, 40 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], -44 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], ebx 
and rcx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], 107 
and rax, 0b11000 # instrumentation
add rax, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
xchg rdi, rsi 
or ax, 5461 
cmc  
cmovle rsi, rdx 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rbx 
bswap esi 
movsx rcx, dl 
inc bl 
or dl, cl 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], 21 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rcx 
or sil, al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
add dil, 3 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rcx] 
xchg rsi, rdx 
xchg esi, ecx 
setz dl 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], si 
and cl, -117 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rdx 
lea si, qword ptr [rax + rbx] 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], 67 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
