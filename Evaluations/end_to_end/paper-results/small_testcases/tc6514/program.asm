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
imul cx 
imul ecx, ecx 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], ecx 
btr dx, 227 
test dl, bl 
sbb eax, -367255287 
stc  
and rsi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rsi] 
movzx bx, cl 
setnb dl 
cmovz eax, edx 
or rax, 1420533125 
test rsi, rcx 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
imul si 
and ebx, -1 
cmovns rbx, rax 
or al, 41 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], al 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rsi] 
cmovl dx, cx 
cmovo dx, ax 
movzx rax, sil 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], -68 
imul bx 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
mov dil, bl 
adc al, cl 
and rax, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rax] 
clc  
cmovz di, ax 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
