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
add sil, -87 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], 56 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
cmovo cx, di 
cwde  
add rsi, -49 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rax 
bts esi, ecx 
btr di, 68 
and esi, 38 
cmovnp si, cx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rbx] 
add sil, -120 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rbx] 
dec bl 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], al 
and rax, -114 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], -69 
xchg dl, al 
sub ax, 8525 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
cmp ebx, -21 
sub ax, 90 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], bx 
std  
btc eax, 138 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 228 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rax 
add sil, -13 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rdx] 
nop rdx 
bts ax, bx 
neg rcx 
mul al 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], -104 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], edx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], -37 
imul dx, dx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], 1576910671 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 206 
sub al, 106 
adc rax, 87 
clc  
cmovp eax, ecx 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rax], 0 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
bts edi, 215 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
