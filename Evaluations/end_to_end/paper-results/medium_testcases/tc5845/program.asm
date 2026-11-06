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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, -79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rcx] 
add ax, 18365 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], 120 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rbx], edi 
cmp al, -37 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], -24439 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
xchg dx, di 
or bl, -2 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -51 # instrumentation
cmovbe eax, esi 
xor sil, -58 
not ebx 
adc al, dl 
and rcx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 125 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], bx 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], -92 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
xchg ecx, edi 
or dx, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 + rcx], rbx 
jmp .bb_0.2 
.bb_0.2:
mul al 
and dl, sil 
nop bx 
and rsi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], -17 
bswap rax 
xor eax, 1773063057 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
add dil, 73 # instrumentation
cmovns esi, eax 
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rdx] 
mov ax, -12843 
jmp .bb_0.3 
.bb_0.3:
add dil, -96 # instrumentation
setnp bl 
and rbx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 39 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], -96 
bt edx, 55 
cmovz si, ax 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 165 
setb cl 
and rdx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], -107 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
imul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
