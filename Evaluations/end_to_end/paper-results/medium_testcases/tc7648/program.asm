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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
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
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rax], 100 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rcx 
adc edi, edx 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], 62 
add bx, cx 
sub edi, edx 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rax] 
cmovnl rdx, rax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 75 
add rax, 1832330865 
and dil, -5 
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
inc sil 
movzx rax, bx 
and rax, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 97 
add sil, -83 # instrumentation
not rdi 
cmovo ecx, ebx 
movzx edx, cl 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], sil 
bts ecx, 72 
add dil, -64 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
dec rdi 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rbx], dx 
add dil, 0 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], edi 
cmovz di, bx 
and rbx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
inc al 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], eax 
xor cl, -104 
and cl, 85 
and rsi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], -11 
clc  
inc al 
jmp .bb_0.4 
.bb_0.4:
add dil, 32 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rdx] 
cmovo eax, edi 
or dx, -3 
cmovo cx, cx 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rdi] 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
