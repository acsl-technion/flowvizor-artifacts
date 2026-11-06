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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, -119 # instrumentation
movzx cx, cl 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rbx] 
cmovns edi, ecx 
cmovp esi, eax 
cmovnz rcx, rdi 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
add sil, -33 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], -45 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -105 # instrumentation
cmovnp rbx, rsi 
btr rbx, 185 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], esi 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], cl 
and rcx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], bl 
cmovnz ecx, esi 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], ax 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rdi 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], -31 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
adc rax, rdi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdx] 
cmp eax, 121 
inc al 
bswap rax 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
neg rdi 
mul al 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 1503926555 
setno al 
and rbx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rbx] 
nop eax 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 + rax], ax 
jmp .bb_0.3 
.bb_0.3:
add sil, -114 # instrumentation
xchg dl, al 
not ecx 
and rdx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rbx 
adc dil, -109 
bt bx, 118 
and ax, 17 
cmovns cx, bx 
and rdx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rdi] 
bt eax, 3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
