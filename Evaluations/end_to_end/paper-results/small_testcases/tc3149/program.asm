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
bts rax, 66 
neg ecx 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 + rdi], cx 
sbb edx, ecx 
setb dl 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], ebx 
add ecx, 36 
cmovnbe edx, eax 
movzx rdx, bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 81 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], -76 
add esi, -46 
cmovp rax, rdi 
or al, -26 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], bl 
test eax, -1935061319 
cld  
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 175 
add ecx, edi 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 26 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], cl 
or ebx, eax 
movzx cx, cl 
sbb edi, edx 
movsx rsi, dx 
add sil, -13 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], eax 
sub bl, sil 
and rax, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 112 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], -114 
lea rdi, qword ptr [rdi + rax + 58854] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
