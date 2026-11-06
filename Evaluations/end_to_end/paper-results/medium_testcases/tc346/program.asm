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
cmp cl, -120 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
add dil, 89 # instrumentation
adc ax, 29975 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdx] 
cmovo edi, edx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], al 
imul rbx, rdi, -41 
add dil, -43 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], -68 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rbx 
btr bx, 230 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rax 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], al 
test ax, 2570 
movzx dx, bl 
adc cl, bl 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 178 
and rdi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rdi] 
sub rdx, rcx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], -37 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 32 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 89 
jmp .bb_0.2 
.bb_0.2:
dec si 
movsx rdx, bx 
cmovz ebx, ecx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], bl 
and rbx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rbx], -36 
cmovo di, ax 
sbb rcx, rbx 
adc rdi, -44 
and rcx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], 83 
and rbx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rbx] 
cmovbe di, dx 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rax], si 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -12 # instrumentation
setp dil 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rbx] 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
clc  
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rcx] 
sub cl, al 
inc ax 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], 12 
setb dil 
add rdi, -89 
and bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
