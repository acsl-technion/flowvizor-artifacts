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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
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
add sil, -102 # instrumentation
cmovl bx, bx 
cmovb edi, edx 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], 37 
or rax, -333030974 
cmovnz rdi, rsi 
and ecx, eax 
setnz dl 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -106 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], -102 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], -87 
setnl al 
and rsi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], 15 
cmovnb rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], -98 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 79 # instrumentation
movsx edx, dx 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
adc rax, -114 
and rdi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rdi] 
btc di, 11 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], dx 
setnb dil 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
cmovnbe di, si 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], al 
and rsi, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rcx] 
cmovs bx, si 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rdx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
sub bl, -57 
cmovz si, bx 
sub eax, 1131959229 
movzx bx, bl 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], edi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, -81 # instrumentation
sbb esi, 43 
cmovno rbx, rdx 
setnl cl 
movsx si, al 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], 38 
adc al, -25 
mov edx, esi 
jmp .bb_0.6 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], dl 
and rbx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rax] 
bts rdx, 204 
add sil, -37 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rax] 
cmovz rdi, rax 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdx], eax 
movzx ecx, di 
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
bts rsi, rax 
xor si, di 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], -106 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], edi 
and rsi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
