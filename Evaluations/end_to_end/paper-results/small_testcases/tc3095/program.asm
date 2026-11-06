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
and rbx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rbx] 
cmovnl esi, ebx 
cmovs rbx, rax 
or esi, 79 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rcx 
nop  
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
add dil, 105 # instrumentation
cmovo edx, edx 
add al, 10 
not edi 
test ebx, esi 
cmovnb dx, si 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], 85 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], -18 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], dl 
movsx rcx, bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 104 # instrumentation
adc eax, 127 
cmovz cx, di 
btr eax, ebx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
add dil, -93 # instrumentation
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
inc al 
and rcx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rcx] 
sub edi, eax 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], -104 
and rdi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rdi] 
setnp cl 
and edi, -127 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rcx] 
cmovnb cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
