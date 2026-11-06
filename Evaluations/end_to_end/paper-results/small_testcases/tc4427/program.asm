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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add sil, 23 # instrumentation
cmovs rdi, rsi 
seto cl 
test dx, si 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rax] 
sub al, -82 
cmovl ecx, ebx 
neg cl 
cmp ax, 19966 
and rdi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rdi] 
setz dil 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add rax, -20 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 85 
cmp al, 9 
add dil, dil 
sub al, cl 
and rbx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 97 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], 28906 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rdx] 
sub dl, dl 
sbb rax, -12261667 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], cl 
imul cx 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], esi 
test dil, -48 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
bswap edi 
inc ecx 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 218 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 75 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], -106007590 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
