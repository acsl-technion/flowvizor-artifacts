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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
bts word ptr [r14 + rcx], 78 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rcx], bx 
add dil, 119 # instrumentation
cmovnl edx, edi 
setnp sil 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rdx 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rdi 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], edi 
and rdi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rcx] 
bt esi, 140 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 105 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], -22 
and rcx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], dl 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 594172893 
bt esi, 12 
or rax, 592609907 
adc bx, ax 
cmp rdi, 26 
nop ecx 
std  
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 101 # instrumentation
adc rax, -121 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 118 
adc al, cl 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdi], 99 
add dil, -84 # instrumentation
cmovnz rdi, rdx 
inc cl 
and rax, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rcx] 
cmovo cx, ax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], -41 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdi] 
lea si, qword ptr [rdi + rdi + 31320] 
xchg di, cx 
setnbe sil 
mov ax, bx 
and al, al 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], 40 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], 86 
setb dil 
cmovp rsi, rcx 
cmovz ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
