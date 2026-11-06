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
mov ax, bx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
sub sil, -90 
adc cx, cx 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rcx 
adc dx, si 
imul dl 
cmovo rdx, rbx 
xchg rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 35 
btr rdi, 55 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], sil 
cmovbe bx, dx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -11 # instrumentation
clc  
and rcx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rcx] 
cmovp di, dx 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], 84 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], al 
movzx rdx, si 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], dl 
and ax, 20532 
cmp dl, bl 
adc ax, 11815 
and ax, -1382 
bt di, 102 
and rdi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rdi] 
setno al 
sbb rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
bswap edi 
nop eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
