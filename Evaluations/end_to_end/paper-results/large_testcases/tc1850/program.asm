.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add rbx, rax 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], -32 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], 68 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
cmovb rax, rsi 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], di 
cmovle dx, dx 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rbx] 
add dil, -83 # instrumentation
cmovnl rcx, rdi 
bswap eax 
cmovnl ax, ax 
jmp .bb_0.1 
.bb_0.1:
add dil, -90 # instrumentation
cmovns dx, bx 
test bx, si 
add cl, cl 
and rdi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], dil 
sub rax, -865498060 
and rdi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rdi] 
and eax, -1911260374 
nop rdx 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], ax 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
sub sil, al 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
sub rax, 1507591166 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], -117 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], -19 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], -89 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], bl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
mov ax, -6914 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 96 
add dil, -123 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rdx] 
xor ax, 20000 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rdi], ecx 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rsi] 
mov cl, sil 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rsi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, -71 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], 127 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rdx 
and rax, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], cl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
add dil, -113 # instrumentation
nop  
sbb cl, -25 
movsx si, cl 
cmovnle rdx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
mul cl 
add dil, -76 # instrumentation
cmovns edx, edx 
bts cx, cx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], -65 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], -56 
add al, 112 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], -17 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], -54 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], 59 
adc rax, -1278443434 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
