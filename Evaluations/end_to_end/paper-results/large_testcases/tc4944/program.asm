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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], 26 
cmovnl rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], 852025824 
btr rax, 185 
sub eax, 893025564 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
setl bl 
and rsi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 226 
mov di, -5018 
imul ebx, ecx, 51 
and rsi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 95 # instrumentation
setns dl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], dil 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], al 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rdi 
cmovs rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rcx], 1 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], -36 
mul di 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -40 # instrumentation
setz dil 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
sub esi, ebx 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rsi] 
xchg eax, eax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
or bx, cx 
and rax, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rax] 
sahf  
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
std  
imul bx 
add sil, 43 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
not dl 
cmovns rax, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], ebx 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
or cx, 82 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], 117 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], 75 
xor al, bl 
cmovle ebx, esi 
cdq  
xchg rdx, rax 
cmovnz ebx, eax 
btc rdx, rdx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add dil, -63 # instrumentation
adc dl, bl 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rbx], 26 
and rsi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rsi] 
setp dil 
and rdx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rax 
or sil, 55 
cmovbe di, ax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add sil, 103 # instrumentation
not rdx 
cmovle rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], -52 
add sil, -16 
add ax, cx 
and rdx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], bl 
cmovno eax, esi 
or al, 53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
