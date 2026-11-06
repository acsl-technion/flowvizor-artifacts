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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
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
movsx rdx, dl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
test sil, al 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], -121 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
xor eax, 2045091566 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
btr rbx, rsi 
setb al 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdx] 
mov cl, -99 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rsi] 
add dil, -127 # instrumentation
bswap edi 
mov esi, -769491663 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], ebx 
neg rdi 
cmp bl, -125 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 120 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], ax 
and rcx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 30 # instrumentation
mov dl, dl 
btr edx, 19 
setnz al 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rdi 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], bl 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rax] 
or di, 0b1000000000000000 # instrumentation
bsr ax, di 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
sub bx, -65 
setns cl 
bts rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], -88 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
add dil, 118 # instrumentation
setno cl 
movsx ax, dl 
and rcx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rbx] 
xchg cx, ax 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, -126 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], -98 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], 26778 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], -64 
cmp rax, 1751617198 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], 86 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 4 
nop rcx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], dx 
sbb dl, bl 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], -1 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], cl 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], 20 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rax] 
cmp eax, edx 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], 8 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
xor al, -46 
sbb ebx, -55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
