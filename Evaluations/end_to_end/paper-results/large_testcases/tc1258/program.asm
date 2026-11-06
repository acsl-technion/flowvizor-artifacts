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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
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
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], dil 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rsi 
cmovno ax, cx 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], si 
xchg rax, rax 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rax] 
and al, cl 
add sil, 48 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rsi] 
lahf  
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], dl 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], -13 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dl 
and rdi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rdi] 
cmovp edx, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], di 
cmovnz edx, ebx 
cmc  
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -70 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], dl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], ecx 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -4 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], -110 
movzx rcx, al 
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rax] 
xor cl, bl 
or ax, 17632 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rbx 
xor bl, sil 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
xchg cx, ax 
test sil, al 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rsi] 
sub eax, 1563924045 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], dl 
mul cl 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
test bx, cx 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], 112 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
btc dx, cx 
add dil, 106 # instrumentation
cmovnz bx, bx 
movsx ecx, bl 
and rcx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
mov esi, esi 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdx] 
cmovo ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], 91 
and rbx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rbx] 
bts eax, edx 
add sil, -1 # instrumentation
cmovns rcx, rdi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], ebx 
and rcx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rbx] 
mul cl 
dec edx 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
neg al 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
cmovl esi, esi 
btc rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
