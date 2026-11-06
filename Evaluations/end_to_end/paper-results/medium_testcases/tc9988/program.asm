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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, 106 # instrumentation
setns bl 
xor ax, -5206 
cmovnp esi, ebx 
sets bl 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdi] 
neg al 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], 80 
sbb ax, 688 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], -100 
and rax, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rax] 
and cl, -8 
mul dil 
add dil, 124 # instrumentation
cmovnp ax, ax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
imul cl 
add sil, -111 # instrumentation
cmc  
and rcx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], -35 
jmp .bb_0.2 
.bb_0.2:
xor rdx, 76 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rdx 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rbx] 
btc edx, 234 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rax], rdx 
sub sil, al 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rdx], edi 
cmovbe eax, edi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 41 # instrumentation
cmovbe rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
sub ecx, -126 
cmovp cx, bx 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], 118 
bt ebx, ecx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, -121 # instrumentation
cmovp rdi, rbx 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 127 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], ax 
sbb al, -27 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], 62 
cmovo rsi, rcx 
bswap ebx 
bt ebx, 223 
bts si, ax 
and al, -127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
