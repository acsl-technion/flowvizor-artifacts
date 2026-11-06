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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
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
bts rdx, 210 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], -9 
cmovnp edx, eax 
and rax, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rax] 
bt rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], 59 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], -3 
and rax, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rax] 
cmovz bx, ax 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], dil 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], -112 
sub sil, -14 
btc rdx, rax 
movsx edi, di 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdx], -53 
add dil, -84 # instrumentation
setp cl 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], dl 
xchg si, di 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], edi 
bswap ebx 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
adc rax, 41 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
nop cx 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], si 
or ax, -17537 
add sil, -71 # instrumentation
cmovo ax, bx 
lahf  
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -38 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rcx], 137 
xor cl, bl 
add rax, 614666934 
add eax, 217274578 
cmp edx, eax 
bt esi, esi 
cmp ax, cx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], 90 
jmp .bb_0.4 
.bb_0.4:
add dil, 57 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rcx] 
add rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], edi 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rcx 
imul rcx, rax 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], -71 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
dec ecx 
or al, 93 
cmovnp di, bx 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], -11 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], -11 
and rcx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rcx] 
mul cl 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rbx], 61 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 54 
imul bl 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], 80 
cmovb ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
