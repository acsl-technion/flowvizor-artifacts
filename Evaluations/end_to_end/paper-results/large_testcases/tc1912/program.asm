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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add sil, 97 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], edi 
and rax, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 + rax], dx 
add dil, -73 # instrumentation
not rcx 
and rcx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rcx 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rsi 
and rsi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rsi] 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
sub ax, 17065 
sbb bx, 84 
cmovb ecx, edx 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], si 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 63 
add dil, -111 # instrumentation
movzx ebx, al 
and rdi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rdi] 
setnp dil 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rsi] 
setz dil 
and rcx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], dil 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -108 # instrumentation
movzx ax, bl 
and rdx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rdx] 
setnp dl 
and rdx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rdx 
and rax, 0b111000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], 77 
mov ecx, esi 
and rbx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], 97 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdx] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], 10710 
cmovp rax, rax 
setz dil 
lea ebx, qword ptr [rbx + rsi] 
sbb eax, -36033242 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
cmovb si, si 
setnl al 
setnbe al 
cmovb si, dx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add sil, 99 # instrumentation
cmovnl ax, dx 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 46 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], eax 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], -1291717004 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], bl 
adc si, 126 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rax 
sbb ax, di 
adc ax, 139 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], bl 
not rdx 
and rbx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], -216569573 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rbx] 
cmovnle rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
