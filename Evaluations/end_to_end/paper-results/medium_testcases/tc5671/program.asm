.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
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
bts eax, 36 
sbb bl, cl 
inc cx 
test rcx, -1901334289 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
cmovbe esi, esi 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], cl 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], -64 
mul di 
jmp .bb_0.1 
.bb_0.1:
btc cx, cx 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], -83 
test eax, -1857330319 
and dil, -91 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rbx] 
or dil, dil 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rcx 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
stc  
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], bx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], -60 
xor rax, -344606146 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], bx 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], bl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
imul dx 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], edx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dl 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdi] 
setns dl 
cmovnz rsi, rax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
cdq  
and rcx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rcx] 
std  
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], 102 
test bl, 99 
and rdx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rsi] 
btc cx, dx 
cmovnz di, bx 
inc cl 
cmovnle ebx, ebx 
xchg bl, cl 
and rsi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
