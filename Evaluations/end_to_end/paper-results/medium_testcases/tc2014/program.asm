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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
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
dec esi 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 106 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -93 
nop edi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rdx] 
add dil, -17 # instrumentation
setnle sil 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rdi], ebx 
inc dl 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdi], 73 
xchg edx, eax 
adc rdi, rdx 
jmp .bb_0.1 
.bb_0.1:
add sil, 4 # instrumentation
setnbe al 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], ebx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 84 
and rcx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], cl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], cx 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 38 
and eax, -1840604705 
sbb cx, -12 
cmovnbe di, dx 
not ax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
add sil, 84 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -70 # instrumentation
bswap rbx 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], edx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rax 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], -104 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 218 
mul rcx 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], -82 
movsx di, dl 
movsx rbx, dx 
cmovbe di, si 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 189 
sbb rdx, -4 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], -28 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 124 
cmovns si, cx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], bl 
cmovns cx, cx 
or cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
