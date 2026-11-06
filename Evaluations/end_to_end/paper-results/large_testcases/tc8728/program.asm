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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add edx, 41 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], edx 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
add dil, 17 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -70 # instrumentation
setp dl 
cmovp eax, esi 
and rsi, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rbx 
cmp si, di 
and rcx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rdi], rdi 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], -99 
test al, -21 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -882373230 
or al, 84 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
xor dl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
dec esi 
cmp ecx, 38 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], cl 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], 31 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
add dil, 112 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rax] 
cmp eax, 42 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], -52 
jmp .bb_0.4 
.bb_0.4:
test al, dil 
add edi, 3 
sub rax, -1804032754 
setnle cl 
movzx eax, bl 
imul dl 
or dl, bl 
dec al 
cmovb rdi, rsi 
xor eax, 896935659 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], cx 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], 8 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], dl 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], al 
setns dil 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rax] 
or si, 0b1000000000000000 # instrumentation
bsr si, si 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rbx 
jmp .bb_0.6 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rcx] 
sub dx, 111 
cwd  
and rsi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
add sil, 89 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], 56 
cmovb rax, rdx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], bx 
and rsi, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
xchg dl, dl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rbx 
sub ax, 9792 
and rbx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
