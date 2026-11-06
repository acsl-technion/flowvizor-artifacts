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
add dil, -27 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rax] 
setnb al 
sub rax, -2009118758 
sbb cl, 53 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rcx] 
add sil, 106 # instrumentation
setl cl 
xchg si, bx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 47 # instrumentation
sbb dx, cx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], cl 
cmovnb edx, ecx 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
lea edx, qword ptr [rsi + rsi] 
sbb edx, edx 
and rcx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rsi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rcx] 
cmovbe rbx, rax 
or rax, -1821967568 
btr dx, 163 
nop rbx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], ecx 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
add bl, 27 
and rcx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rcx] 
neg dil 
cmovnz ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rcx] 
movzx rdx, al 
or eax, -1279711724 
inc cx 
imul cx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
