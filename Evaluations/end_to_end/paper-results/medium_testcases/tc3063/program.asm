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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
xor rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], -90 
sub rdi, 25 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], dl 
and rcx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rcx] 
and eax, edx 
dec rbx 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdx] 
add sil, -126 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
and bx, -119 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -18 # instrumentation
cmovnz cx, si 
and rbx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -91 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], ax 
xor dx, di 
setl sil 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rdx 
sub bx, cx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], ecx 
jmp .bb_0.2 
.bb_0.2:
add al, 24 
and rbx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rbx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
neg bl 
and di, 47 
cwde  
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], ecx 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rdx 
test rcx, -1985912210 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, 118 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 68 
movzx ax, dl 
test rax, -783899586 
cmovle rdx, rbx 
cmovnl eax, edi 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
bts si, di 
or dl, 93 
sub rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rcx] 
nop  
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 106 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
