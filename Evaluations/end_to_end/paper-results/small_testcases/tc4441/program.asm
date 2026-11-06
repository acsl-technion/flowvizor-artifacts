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
add dil, 82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
add dil, -126 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rdi] 
cmovns cx, si 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rcx 
jmp .bb_0.1 
.bb_0.1:
bswap ecx 
cmp rbx, rcx 
add ebx, -64 
cmovnz bx, bx 
or al, bl 
setle al 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 44 # instrumentation
cwd  
cmovnbe ebx, esi 
dec cl 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rsi] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -22 # instrumentation
cmovp esi, edx 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 221 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
test si, di 
setns cl 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rcx] 
and dl, dl 
cmovnb rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rbx] 
sub rax, -1855367681 
sbb eax, -127 
movsx ax, dl 
test cl, 127 
and rdx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
