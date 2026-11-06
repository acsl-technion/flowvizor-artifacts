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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], 16 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 130 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], 106 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rbx 
sub ax, di 
and rdx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rdx] 
and rax, -1696611024 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
cmovnl ecx, edi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 77 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], 68 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], cl 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], rbx 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
setnb al 
and rsi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rax 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], 123 
sbb bl, bl 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
sahf  
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], -15736 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 239 
cmovnb rcx, rdi 
btr ax, cx 
mov rbx, rdx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 100 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
xor bl, 116 
and rdx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], bx 
jmp .bb_0.4 
.bb_0.4:
add sil, -53 # instrumentation
cmovp edx, eax 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
sub bl, -15 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
not rdx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and eax, 19 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], sil 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], 34 
and rsi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rsi] 
imul rdx, rdx, 3 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rsi], esi 
setnb sil 
and rbx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
