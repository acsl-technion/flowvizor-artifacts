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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
add sil, -39 # instrumentation
setnb cl 
btr edx, esi 
btr edi, 125 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], 31988 
cmp esi, 2 
cmovnb rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
movzx ecx, cl 
seto bl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
xchg eax, eax 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], 37 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rbx 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 45 
cmp rax, 1169614421 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rdx 
and rbx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rbx] 
lea rdi, qword ptr [rcx + rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], -40 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], sil 
mul rdx 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], -74 
and rdx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], -107 
and rsi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rsi] 
cmovns eax, edx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 95 # instrumentation
setl al 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], al 
sub eax, edi 
cmovnp edi, ecx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], -125 
sbb bx, di 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
not eax 
bts dx, cx 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
lea ecx, qword ptr [rcx + rsi + 57810] 
setz bl 
or eax, -1396295833 
sbb bl, al 
inc rcx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], 126 
bts rdi, 135 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], -79 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
