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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rax 
lea si, qword ptr [rdx + rdi] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rcx 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], 105 
and rdi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rdi] 
sbb di, bx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -96 # instrumentation
inc rbx 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
cmovb ebx, esi 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdi], 2 
add sil, -126 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rdi] 
cmovbe edi, ecx 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rax 
or dil, -22 
adc sil, 40 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], -117 
and rcx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rcx] 
sbb ax, ax 
bts dx, 149 
cmp sil, -9 
and rbx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rbx] 
neg ebx 
or bl, dl 
and rcx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rcx] 
movsx edi, cx 
mov esi, 1705744444 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
sub eax, 1060191019 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], 81 
xor bl, -43 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
sbb rdi, rbx 
inc ecx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rdi] 
neg dil 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], dx 
cwd  
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, -44 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rdi] 
cmp ax, -27 
movzx rdi, ax 
bswap eax 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rbx 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 187 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
