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
add sil, -39 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], 122 
cbw  
bts di, si 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
lea edx, qword ptr [rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], edi 
add si, -40 
cmp al, -46 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
add bl, al 
imul eax, ebx 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdx] 
neg rdi 
and rax, -1773128293 
adc dx, -11 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
btc eax, esi 
mov rbx, 279418090393815117 
movzx eax, bl 
mul bl 
xor eax, edi 
test dl, bl 
bt edx, esi 
cmovbe edx, edi 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rdx] 
mov si, -8605 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], dl 
cmovnle eax, edx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], -124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
