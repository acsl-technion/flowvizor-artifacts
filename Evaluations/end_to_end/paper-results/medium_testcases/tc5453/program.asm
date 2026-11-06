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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -59 # instrumentation
cmovp di, cx 
or rdi, 86 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], -79 
bts dx, 154 
add sil, -77 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rbx] 
adc bl, 115 
bswap ebx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], 124 
cmovp dx, ax 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], 104 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
bts di, 219 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rdx] 
add sil, -23 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
test rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rcx] 
neg di 
setb al 
btc ecx, ebx 
sbb bx, ax 
adc ecx, edi 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rsi], 80 
sub rax, 663522082 
and ax, -15836 
setbe bl 
sub eax, 2097784782 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and edx, 94 
add eax, -1635803305 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], -55 
sets dl 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], cx 
and rax, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rax] 
inc dl 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
bt ebx, 126 
sbb eax, -333452060 
add sil, 64 # instrumentation
lahf  
and rcx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 121 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
dec di 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rbx 
test eax, -412263518 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 15 
sub rax, 680683607 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
