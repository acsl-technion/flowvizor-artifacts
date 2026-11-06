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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], -30 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
neg rsi 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], -59 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
setp sil 
sbb ecx, -90 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
imul cx 
btr ax, cx 
and rax, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], eax 
movzx edx, ax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -100 # instrumentation
sbb eax, 115093491 
btc dx, 127 
xchg esi, ecx 
and rbx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rcx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], -26 
bswap ecx 
and rdi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -114 # instrumentation
btc rdx, 232 
xchg rax, rbx 
cmovnz si, si 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
btc rdi, rbx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], dil 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], -84 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], 105 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], -126 
mul cx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], 104 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -90 # instrumentation
adc rax, 824968836 
mov cl, 111 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rax], 110 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rsi 
add dil, -58 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rdi] 
sbb edi, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -37 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
dec dil 
and rax, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, -42 # instrumentation
adc rax, -272747655 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], cl 
neg cl 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], 28 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
add dil, -94 # instrumentation
setnl dil 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
test dl, dl 
cmovb rbx, rsi 
cmovnz cx, ax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], ax 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], -93 
and rax, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rax] 
test di, 9427 
imul rax 
and rbx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rbx] 
cmovz edi, ecx 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rdi], cx 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdx] 
btc edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
