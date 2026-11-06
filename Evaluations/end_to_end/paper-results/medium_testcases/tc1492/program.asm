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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
dec eax 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], -119 
or rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
add dil, -38 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rsi] 
and eax, -22207884 
or edx, 127 
sbb sil, dil 
setnle bl 
cmovle ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rbx] 
bswap rdi 
jmp .bb_0.1 
.bb_0.1:
bt rax, 220 
or cl, al 
and rdx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rax] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
add sil, -18 # instrumentation
cmovnb rcx, rax 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], edi 
movzx esi, bl 
and rdx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], -105 
dec rdx 
adc ax, -30279 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], 120 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rcx] 
sub rdx, -40 
sbb rax, -121 
cmovno ebx, esi 
setno bl 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
xchg rax, rsi 
adc eax, -1168100128 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 70 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rdx 
and ebx, edx 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rsi] 
btc dx, 30 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], -3 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], 52 
and rax, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rax] 
dec rdx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], dl 
movzx esi, bl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
