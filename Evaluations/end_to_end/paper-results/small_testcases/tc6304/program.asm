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
add sil, 88 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rax] 
setnp cl 
mov dl, -115 
or esi, 97 
cmovl ax, di 
cmc  
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], 4 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
test cl, bl 
and rdi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rdi] 
sub ax, 13 
cmp al, -84 
adc rcx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rdi] 
test dx, ax 
sbb al, -124 
setl dil 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
movzx dx, dil 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
cmp dl, -50 
clc  
sbb cl, cl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rcx 
setbe al 
cbw  
bt ecx, esi 
adc al, 78 
add dl, -118 
adc ax, 25022 
nop ebx 
add dl, 49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
