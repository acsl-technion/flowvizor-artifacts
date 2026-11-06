.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
imul cx, ax 
movsx rax, dx 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], 22 
cmovnbe rdx, rax 
add ebx, edi 
test edx, edx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], edi 
setns dl 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rdx], ebx 
sbb ax, -19848 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], dx 
jmp .bb_0.1 
.bb_0.1:
movzx rbx, dil 
xor al, -127 
xchg dx, dx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], edx 
add dl, dl 
or al, 20 
clc  
setb cl 
mov di, ax 
movsx ecx, di 
btr ecx, 26 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rbx 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 206 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], di 
not al 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rax], edi 
neg rbx 
cmovb ecx, edi 
and rdx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -43 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rdi] 
bt rdx, 7 
add dil, -123 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], 78 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], cl 
cmovnz edi, esi 
cmovns ecx, ecx 
bts ecx, eax 
adc ecx, ecx 
adc edi, ebx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], al 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], bx 
and rbx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rbx] 
and al, 33 
adc dx, di 
inc edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
