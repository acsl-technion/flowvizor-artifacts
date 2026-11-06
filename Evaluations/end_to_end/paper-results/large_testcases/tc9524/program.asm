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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
btc edi, 28 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 215 
and rax, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], 1141612956 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], edi 
cmovnbe cx, si 
or dx, 0b1000000000000000 # instrumentation
bsr si, dx 
cmp ax, bx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -2 
cmovnb ax, dx 
or dil, -62 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rbx] 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], bx 
bswap eax 
nop cx 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], -94 
xor rax, 314882426 
xchg ebx, eax 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 220 
imul rcx, rdx 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], cx 
sub ecx, -94 
and rcx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rcx] 
imul cx, di, -99 
sub sil, bl 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], -113 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -36 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
cmovo di, di 
cmovnb eax, eax 
seto bl 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], bx 
inc dx 
and rdi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rdi] 
btr ebx, 242 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], edi 
btr dx, 114 
and dl, -53 
imul ebx 
add dil, 69 # instrumentation
cwde  
and rax, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rax] 
xor eax, 1828673019 
cmovle di, bx 
and rcx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], ecx 
add sil, 79 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], dx 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rdx 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
setp al 
bswap rbx 
and rcx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
add sil, 124 # instrumentation
xchg dl, cl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], bl 
btr esi, 155 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
