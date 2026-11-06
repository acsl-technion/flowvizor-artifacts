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
add dil, -12 # instrumentation
clc  
and rax, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdi] 
test bx, bx 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 140 
cmp al, 2 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rsi 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], eax 
setz dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 2 # instrumentation
setnbe al 
imul ebx, edi 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 104 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rdi] 
and al, -110 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], ax 
imul cl 
cmp ax, -40 
setnz bl 
or bl, al 
setbe al 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rbx] 
cmp ecx, -46 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 4 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
bt rdx, 119 
setbe bl 
sbb al, cl 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], 33 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], -1270262680 
or esi, 20 
imul eax, edi, 9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
