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
add sil, 108 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], eax 
mul sil 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 208 
xchg rdx, rax 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 78 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], 119 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdx] 
cbw  
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], cx 
and rdi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rdi] 
and rbx, rdi 
setp bl 
movzx rbx, bx 
setnle dil 
add al, -6 
cmp al, -62 
and dil, sil 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], edx 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], eax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
cmp di, cx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], dil 
setnp al 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], 88 
stc  
cmovnb rcx, rcx 
cmovnb rcx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], rbx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], dx 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 53 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 246 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], edx 
btc bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
