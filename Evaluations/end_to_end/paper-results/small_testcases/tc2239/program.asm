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
and rax, -1006478492 
clc  
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], cl 
adc si, di 
and dil, 87 
cwd  
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
cmovz edi, ecx 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], cx 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rdx] 
test edx, ebx 
and rdi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
adc ebx, 116 
cmovs ebx, eax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
movzx si, cl 
or si, 104 
and rax, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rax] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -124 # instrumentation
mov rdi, -3183798183449649054 
cmovle edx, edi 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], si 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 98 
sub bx, di 
and al, dil 
btr rcx, rcx 
cmovnz rbx, rcx 
test edi, eax 
and cx, si 
sub dil, -101 
sets al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
