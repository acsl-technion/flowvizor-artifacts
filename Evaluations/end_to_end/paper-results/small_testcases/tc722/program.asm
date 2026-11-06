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
movsx rdi, di 
mul edx 
add dil, 46 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rcx] 
std  
and rdi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], rdi 
add dil, -107 # instrumentation
adc ebx, 124 
mov rsi, rbx 
and rax, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 65 # instrumentation
cmovp di, dx 
adc rax, -749698801 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 236 
add sil, -25 # instrumentation
cmovnle ebx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], -66 
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rdi], ecx 
add dil, -59 # instrumentation
setno dl 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
imul bx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], al 
xor dil, 96 
cmovz rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 226 
sbb rdx, rbx 
bts eax, 112 
lea rax, qword ptr [rdi + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
