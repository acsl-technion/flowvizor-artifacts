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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
mov dx, 7313 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 129 
and rdi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 156 
add bl, al 
and rsi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rdx] 
cmovz rdx, rsi 
cdq  
sbb rax, 139970090 
bt edx, 38 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
mov cl, 118 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], -128 
and rdx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], dx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], dil 
btc si, 214 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 162 
add al, -100 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], -61 
and rdx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
sub rax, -1304857738 
imul cl 
adc dil, cl 
cmp cx, ax 
neg rax 
cmovle ecx, edx 
setbe bl 
mul bl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
