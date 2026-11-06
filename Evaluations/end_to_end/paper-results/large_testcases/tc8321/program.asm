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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rdi] 
imul rax 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], -124 
setnle bl 
cmovnb bx, dx 
bt ecx, esi 
xor rdx, rbx 
adc bx, bx 
cwd  
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 111 
add rbx, 94 
and rax, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rax] 
or al, 77 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
adc di, -95 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], di 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rbx] 
movsx ecx, bl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], -5 
and rax, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rdx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], bl 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], edx 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 53 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], edi 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -37 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 22 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rcx] 
bt cx, ax 
add dil, -114 # instrumentation
setl dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
inc si 
cmovnp rax, rsi 
and rsi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rsi] 
btc rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rsi] 
test ecx, eax 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], 2 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], cx 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rcx] 
seto cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
mov rcx, 6179130922043945138 
mov bl, al 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
xchg si, ax 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
mov cl, 19 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
or rsi, rdi 
jmp .bb_0.5 
.bb_0.5:
inc di 
xor rdx, rdx 
btr dx, dx 
xor eax, eax 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], rax 
jmp .bb_0.6 
.bb_0.6:
add dil, -27 # instrumentation
cmovz edx, esi 
movsx di, dl 
adc si, -10 
inc dl 
cmp ebx, edi 
and di, si 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
