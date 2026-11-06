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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
add sil, 73 # instrumentation
cmovl ebx, eax 
lea ecx, qword ptr [rdx + rbx + 52635] 
test ax, si 
and rax, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], dl 
and rdx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rdx] 
sbb ax, -970 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -87 # instrumentation
cmovp dx, ax 
test dl, bl 
lea rcx, qword ptr [rdx + rbx] 
cmovnbe ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rsi] 
sets dl 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], dil 
lea ebx, qword ptr [rsi] 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 121 
xchg rbx, rax 
and rbx, 0b1111111111111 # instrumentation
add sil, -111 # instrumentation
cmovo rax, rsi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], -89 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], sil 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rcx] 
cmovp rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], rax 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rbx], 53 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rdi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
bswap edi 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], -3 
seto cl 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rsi 
dec rbx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], 1679543100 
imul bl 
and sil, -75 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
bts esi, edi 
add sil, -3 # instrumentation
cmovns rcx, rdx 
add eax, 1386355905 
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rbx 
and dil, -86 
setbe dl 
dec sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
