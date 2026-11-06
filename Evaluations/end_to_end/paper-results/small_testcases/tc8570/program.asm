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
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rdi] 
xchg si, ax 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], -109 
add bx, -122 
cmovnbe rdx, rsi 
sub rdi, 26 
cmovnz rax, rcx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], 127 
xor rbx, rbx 
jmp .bb_0.1 
.bb_0.1:
add dil, 106 # instrumentation
cmovz bx, di 
and rsi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rsi] 
neg ecx 
not dl 
test ax, -17363 
adc ecx, edi 
cmovs si, si 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], -31 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], esi 
clc  
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
add dil, -20 # instrumentation
cmovp bx, ax 
test sil, 41 
setnbe dl 
cmovle esi, edi 
adc si, -57 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -90 # instrumentation
dec rcx 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], -119 
cmp ax, cx 
setnz cl 
not dx 
and rdi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
