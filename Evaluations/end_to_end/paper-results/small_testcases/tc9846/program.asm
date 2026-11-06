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
add dil, 112 # instrumentation
cmovnb ax, si 
btr bx, di 
add dil, 51 # instrumentation
cmovle rsi, rax 
cmc  
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rbx] 
inc edi 
cmovbe esi, esi 
cmovns bx, cx 
sbb rcx, -41 
cmovno dx, cx 
add ax, -18615 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
xor ecx, -91 
btc si, di 
imul rbx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
add sil, -84 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], bx 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rax] 
cmovnb cx, ax 
cmovo edx, edi 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], al 
sub rax, 869086150 
bt edi, 235 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 27 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rdi] 
setns cl 
sub dl, cl 
setl dl 
and rsi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rsi] 
setp al 
imul bx, si, 24 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rbx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], 50 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
