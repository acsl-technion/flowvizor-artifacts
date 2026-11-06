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
movzx esi, cx 
dec si 
cld  
bts eax, ebx 
add ax, 2556 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 234 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], -32 
imul di, di, -126 
xchg sil, bl 
test edi, ecx 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
add sil, 11 # instrumentation
sbb dl, bl 
test edi, eax 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], 61 
neg rsi 
and rcx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rcx] 
movzx rdx, cl 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], -109 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add cx, 100 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rdx 
and rax, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rax] 
xor ax, 11425 
mov bl, 116 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
movzx rcx, bx 
add rcx, 73 
adc eax, -1174215423 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 191 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], eax 
add rdi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
