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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
add dil, -40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], al 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
adc al, cl 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], eax 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rbx] 
movsx si, dl 
and rbx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rbx] 
add rax, -649192089 
jmp .bb_0.1 
.bb_0.1:
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 126 
and rax, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rax] 
mov dil, sil 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
inc dl 
movzx edi, bl 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rdx 
bt rsi, 61 
add sil, 42 # instrumentation
cmovp di, dx 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 198 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
add dil, 77 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rax] 
cmovo di, dx 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -18 # instrumentation
cmovz ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rcx] 
sub rax, -1769415565 
cmovnz eax, ebx 
xor ebx, eax 
or si, 0b1000000000000000 # instrumentation
bsr dx, si 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rsi 
adc al, 33 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rdi 
or sil, -94 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 70 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 123 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
cmovz cx, si 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], 126 
cmovle ebx, ebx 
imul dx, dx, -28 
mov bl, sil 
add esi, edi 
not dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
or rax, -503206755 
setnb al 
test sil, 118 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], bl 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 238 
test rbx, 704921417 
cmovnbe ebx, esi 
imul rbx, rdi, 111 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], -51 
btr cx, 122 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
mul rsi 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], -57 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], bx 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], 104 
and rdx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], 61 
sbb rax, -1502241454 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
