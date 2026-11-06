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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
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
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], -7 
inc di 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
adc esi, 126 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], -99 
adc cx, ax 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 166 
cmovnbe rdx, rax 
bts ebx, eax 
cmp ax, 24842 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 64 # instrumentation
setnl al 
setp al 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, 57 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], 95 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
add sil, 82 # instrumentation
not rax 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], -8 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], 108 
and rbx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], sil 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rdx 
sbb rbx, rsi 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdx] 
bt cx, 244 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], -53 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rbx] 
cmovb bx, si 
movzx dx, cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
inc al 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], dl 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], bx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
mul rdi 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 + rax], ecx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add dil, -122 # instrumentation
setnle cl 
dec rdi 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rcx] 
setnle al 
and rbx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rbx] 
movzx edi, dl 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], -78 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 32 
and rax, 0b11000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add sil, 7 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rdx 
cmp rax, -1335589324 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], -50 
not rax 
cmovnb rdi, rdi 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
cmp si, 87 
add cx, ax 
or rax, -1370194402 
and rax, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], 30 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], ecx 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], 26 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], 58 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
sub ax, 18088 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
