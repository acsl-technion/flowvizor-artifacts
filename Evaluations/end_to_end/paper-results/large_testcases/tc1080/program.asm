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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, -100 # instrumentation
setl cl 
cmovns di, di 
and rbx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rsi], -10 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], edi 
sub al, -44 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
btr rbx, 64 
and rbx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rbx] 
add sil, 120 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rax] 
bts dx, 144 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
cmp bl, 97 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 88 
add dil, -68 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], bl 
cmovp eax, edx 
lea si, qword ptr [rcx + rbx + 37810] 
movzx ebx, dl 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], -38 
mul dl 
add sil, -41 # instrumentation
cmovnle rsi, rdx 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
add al, -110 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], -100 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -42 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rax] 
lahf  
and rsi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rsi] 
sbb ecx, eax 
and si, 12 
or eax, 879260179 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], 11 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], ecx 
imul rcx, rcx, -104 
add sil, -102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rax], rax 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], -74 
test eax, -1372458035 
or sil, -124 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], 40 
or edi, edi 
mul rsi 
and rax, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rax] 
imul edx, ebx, -104 
inc ebx 
adc dil, sil 
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, 95 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], -92 
and rsi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rsi] 
cmovo dx, si 
and rdx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rdx] 
bts rdi, 20 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], -3 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rsi 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 27272 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], -119 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rsi 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], bl 
cmovs rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
movsx edx, al 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], -2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
