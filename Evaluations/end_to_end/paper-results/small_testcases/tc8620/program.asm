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
add dil, -32 # instrumentation
cmovo dx, dx 
mov dl, 30 
neg di 
not cl 
or al, dil 
sub dx, cx 
add di, dx 
and dil, -119 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], -121 
imul dl 
clc  
and rbx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], cx 
cmp dil, 48 
and rcx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rcx] 
add dx, si 
setnbe al 
setle bl 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rbx], ecx 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 168 
btc eax, edi 
setnb dil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
xor ebx, ebx 
sub dl, al 
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rcx] 
movzx ebx, dl 
and rdx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rdx] 
nop  
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], -122 
and rdx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rdx] 
sub al, -58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
