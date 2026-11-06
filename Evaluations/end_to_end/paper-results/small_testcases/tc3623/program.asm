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
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rdx] 
movsx rdi, dil 
btc rdx, rsi 
cmp eax, -718557884 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 113 
test eax, 617831891 
setb dl 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
xchg edx, ecx 
or al, sil 
cmovle edx, ecx 
movzx cx, al 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], cx 
cbw  
xor rdi, -37 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 74 # instrumentation
cmovp eax, edi 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdi], 54 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rdi 
clc  
and eax, 23 
setnz cl 
movzx edi, dil 
sub rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 63 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], cl 
cmovnp esi, esi 
xor ax, -2524 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], bx 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
nop rsi 
and rdx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
