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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
sub ax, 113 
movsx edx, dl 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], 99 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], 14 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rcx], ecx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], -47 
test cl, bl 
cmovnp rbx, rcx 
sub ebx, -115 
cmp edx, ebx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -80 # instrumentation
cmovnl rdi, rbx 
setnbe bl 
cmp dil, 98 
cmp al, 14 
inc eax 
adc cl, 0 
movzx cx, bl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], -95 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], edi 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
adc rax, 65 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
sbb cl, dil 
cmp rax, rbx 
sub rcx, rax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, 86 # instrumentation
cmovnl rcx, rdx 
xor di, 122 
neg ax 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], -33 
setl dil 
btc esi, edx 
imul rdx, rdi 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
add sil, 65 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rax] 
movsx cx, al 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 244 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], ebx 
and rdx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rdx] 
setns al 
cmovno rdx, rsi 
nop edx 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], -24 
and rbx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rbx] 
setl dl 
mov sil, 46 
movsx cx, bl 
movzx ecx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
