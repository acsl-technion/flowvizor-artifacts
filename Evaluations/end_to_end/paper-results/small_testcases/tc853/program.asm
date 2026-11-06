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
add sil, 120 # instrumentation
adc sil, cl 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], di 
sbb di, 76 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rax 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 176 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
xchg rdi, rax 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rax], ebx 
and dl, 56 
not rbx 
xor edx, -9 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
setnbe dl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rsi] 
sub ax, 99 
and rbx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], 79 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rdx] 
imul ax 
add dil, -116 # instrumentation
sets bl 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rdx 
xor ax, -25919 
cmp al, -34 
mul dl 
add sil, -42 # instrumentation
cmovle di, dx 
adc al, cl 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 164 
add al, -50 
cmovnp rdx, rdx 
and rax, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
