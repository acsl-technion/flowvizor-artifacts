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
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -114 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
setle al 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], si 
imul bx, si 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], edx 
xor eax, -1124671824 
setnl dl 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], 118 
setl dl 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rsi] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 88 
and rax, -27 
add rdx, rax 
bt rdx, 147 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
sub di, -86 
and rsi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rsi] 
xchg esi, eax 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rdi] 
bt esi, 15 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], 100 
cld  
cmovnle cx, cx 
cmovno edx, eax 
jmp .bb_0.2 
.bb_0.2:
sub dl, dl 
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rax] 
cwd  
imul cl 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], ax 
and rsi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
imul dl 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -112 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rax] 
adc ax, -28911 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
bts rsi, rbx 
add sil, 53 # instrumentation
cmovnl ecx, esi 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdx], -63 
or rbx, -64 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rbx 
sub bx, di 
or cl, cl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
