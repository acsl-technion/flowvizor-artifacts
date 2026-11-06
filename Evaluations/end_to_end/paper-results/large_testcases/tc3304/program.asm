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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
xor ax, bx 
cmp rdi, 24 
cmovnb rbx, rbx 
setno al 
and rax, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rax] 
xor cx, -51 
sub rdx, -126 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
add dil, 94 # instrumentation
cmovs bx, cx 
adc edx, 78 
test ecx, edi 
xor cl, 49 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 145 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], 65 
cmovs si, di 
nop  
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -72 
and rbx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rbx] 
sub eax, -1733678303 
cmovns edi, esi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and cx, si 
mul ax 
add dil, -54 # instrumentation
cmovz ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
cmovb edx, ecx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
or eax, 818392582 
and rcx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rcx] 
btr eax, 159 
and rax, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], ax 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rax], -9 
imul bx 
and rbx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rbx] 
and esi, 95 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
test sil, 108 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rcx], ecx 
add dil, 64 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
movsx si, cl 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
cmovnb rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
bt rbx, 59 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], 52 
seto bl 
test ebx, -1304028047 
setnz al 
and rax, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
imul bl 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 71 
sub edx, 83 
adc sil, 24 
cmovl si, dx 
and rcx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rcx] 
mov cl, -98 
test sil, 22 
sbb edi, 84 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
