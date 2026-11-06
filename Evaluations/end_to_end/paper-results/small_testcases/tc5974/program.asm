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
or rdx, rcx 
sbb dil, -100 
btr ecx, edi 
movsx rbx, bx 
or rdx, rdx 
cmovnle rsi, rbx 
and rsi, rdi 
setnz cl 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 247 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
imul rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rcx] 
add sil, -10 # instrumentation
sbb sil, 86 
and rax, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rax] 
cmovno bx, si 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 76 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rbx] 
cmovno rbx, rcx 
adc dl, bl 
xor edi, edx 
and rcx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], edx 
add ecx, -96 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
cmp sil, 9 
and al, -8 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 47 
xor cx, di 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 + rbx], di 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 57 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rbx] 
neg dx 
sub rdi, -22 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
