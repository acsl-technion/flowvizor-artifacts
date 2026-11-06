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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
inc esi 
add al, 23 
cmovz bx, di 
setbe al 
or edx, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rcx 
xor rax, -78 
std  
bswap ecx 
and rdi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -73 
setbe al 
and rbx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rbx] 
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], edx 
and rcx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rcx] 
btc esi, 7 
dec si 
imul rax, rbx, -67 
or dil, dl 
sbb bl, dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and cl, dl 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
movzx rbx, dx 
cmovnl dx, cx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], -1580010366 
xor bl, -18 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
imul bl 
btc si, 4 
xor bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
