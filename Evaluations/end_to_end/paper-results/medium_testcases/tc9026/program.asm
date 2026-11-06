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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add sil, 51 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rdi], ax 
sub si, dx 
movzx dx, cl 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 36 # instrumentation
setle dil 
and rbx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], ecx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], edi 
add ax, 32086 
or si, bx 
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rbx] 
imul edi, ebx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
test al, 42 
sahf  
bt cx, si 
cmp rbx, rcx 
sub bx, di 
bts rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], bx 
or dx, 0b1000000000000000 # instrumentation
bsr si, dx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
and eax, 258070499 
and rdx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], -16 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], eax 
imul edx, esi, -104 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], -88 
adc ebx, 99 
or rax, -195638881 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdx] 
setp bl 
imul edi, ecx, 57 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
clc  
and rdi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rbx 
mov ebx, ebx 
cmovle rax, rax 
inc rdx 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
