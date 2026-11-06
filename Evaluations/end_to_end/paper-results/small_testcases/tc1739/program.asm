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
lea rax, qword ptr [rip + .bb_0.2]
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
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], eax 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 75 
or rax, -1213587614 
stc  
cmovnp ecx, edx 
and rcx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 116 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], edx 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
add eax, -1609899116 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], 21 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], edx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 87 # instrumentation
cmovle rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], sil 
not cl 
and rsi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], eax 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], -26 
btc rcx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], 12 
imul rbx, rcx 
add sil, 54 # instrumentation
setl al 
setns al 
mul edi 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], dil 
add eax, -1198228980 
bt rax, 198 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], eax 
adc cl, dl 
test sil, 8 
setnp cl 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 + rcx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
