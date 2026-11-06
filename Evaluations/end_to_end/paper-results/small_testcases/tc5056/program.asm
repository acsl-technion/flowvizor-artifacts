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
test si, -19889 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, -31 # instrumentation
cmovb edx, ecx 
neg ecx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], -74 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], dx 
sbb al, al 
cmovz ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], ebx 
or cx, di 
movzx rdx, dx 
test rdx, -1998723264 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or rcx, -47 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rcx] 
or al, -42 
xor esi, ecx 
cmovnbe rbx, rdx 
adc bl, -78 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rdi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rcx] 
nop rbx 
or dl, 1 # instrumentation
test bx, 9721 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], bx 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rbx 
cbw  
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], bx 
adc ecx, 0 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], -43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
