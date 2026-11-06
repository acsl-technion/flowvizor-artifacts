.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
sub dx, word ptr [r14 + rsi] 
setp dil 
mul ax 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], dil 
or rdx, rsi 
sets bl 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], cx 
sub eax, 778025994 
btc ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rcx] 
xor di, bx 
bt bx, 89 
or dl, 1 # instrumentation
add sil, 52 # instrumentation
cmovl edx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], -91 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
or dx, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rax] 
or al, 11 
and rax, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rax] 
setle dil 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rax 
sub rax, -1462708305 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 121 # instrumentation
adc rax, -620787217 
cmovnle rcx, rax 
imul ax, cx 
mul rdi 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], bl 
xor eax, -1193447628 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 195 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], 24 
setnz bl 
dec dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
