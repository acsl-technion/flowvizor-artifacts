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
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], ebx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 598414108 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rdx 
inc bx 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], cx 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rdi 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rdx 
adc rdi, 66 
cmovp eax, edi 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rcx 
cmovz cx, si 
imul eax, eax, 90 
btc rdx, 196 
not sil 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], -126 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
cmovnz eax, ebx 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], bl 
std  
test si, dx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], 17767 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], cx 
sbb bx, si 
imul rcx, rdx 
add sil, -124 # instrumentation
cmovns ax, cx 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, 48 # instrumentation
cmovnb si, si 
cmovp ax, bx 
bswap edi 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], 7 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
imul dx, dx, 59 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], ax 
cmovo dx, ax 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], 20 
sbb eax, 1338176376 
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], eax 
cmp ax, 28291 
sbb bl, al 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], dx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
or rax, 65 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
or rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rdi] 
add dil, -54 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], 106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
