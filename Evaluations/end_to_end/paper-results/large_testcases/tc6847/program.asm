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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add sil, 45 # instrumentation
adc esi, ecx 
add rax, 2045792186 
btc edx, esi 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rbx 
test dx, bx 
cwd  
btc cx, ax 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], dil 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], edi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], ebx 
btc bx, dx 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 66 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
add sil, 26 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], dx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
btc edi, 176 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], bl 
imul rbx 
add sil, -9 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rbx] 
movsx si, dl 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 93 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], dil 
and rdx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rdx] 
cmovl di, cx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], 104 
and rbx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rbx] 
movzx ebx, ax 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], edi 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rax] 
add sil, -100 # instrumentation
cmovp edi, ebx 
test sil, 37 
add esi, eax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, 48 # instrumentation
cmovnb ecx, eax 
nop edi 
sub rcx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
xchg bl, cl 
setnle al 
and rax, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rax] 
jmp .bb_0.5 
.bb_0.5:
inc cx 
setnp dil 
cmovnz ax, dx 
and rcx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], 99 
cmovs cx, di 
mul eax 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
bts ebx, 95 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
sbb eax, edx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], 11 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], di 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
or rdx, -92 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
sub dil, al 
cmovle rax, rax 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], -91 
and dl, dl 
add ebx, ebx 
and rax, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rax] 
btr rdi, rdx 
or rsi, 62 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
