.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, -106 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], -46 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], ecx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], sil 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rax] 
or rax, 2070468904 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], ecx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rcx 
jmp .bb_0.1 
.bb_0.1:
add sil, -64 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rax] 
neg rdx 
mov dx, di 
mov bl, -24 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], dl 
and rdx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rdx] 
bt rcx, 192 
adc eax, -922356562 
and rdi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
add dil, -24 # instrumentation
mov dx, cx 
cmovbe ebx, esi 
jmp .bb_0.3 
.bb_0.3:
add sil, 45 # instrumentation
nop cx 
movsx di, dil 
bswap rdx 
and rcx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], bl 
cmp dil, 59 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], cl 
bswap esi 
cmp eax, 1069136271 
cmovns ebx, esi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], di 
and rsi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rsi] 
cmovnbe edi, ecx 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
test rdi, rbx 
adc ecx, 96 
and rdx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rdx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], dl 
cmovns rax, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], -101 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, 67 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 220 
add sil, -77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rsi] 
cmovz ax, si 
imul ax 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], bx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], cl 
and rdi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], -93 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rsi] 
or edx, esi 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 10 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], 4 
sbb eax, 2040432683 
cmovle di, si 
xor rax, 156859690 
nop rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
