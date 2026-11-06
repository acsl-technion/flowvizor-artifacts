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
add sil, 126 # instrumentation
cmovnz rcx, rdi 
setnb cl 
cwd  
and rbx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
xor eax, 690291113 
mov eax, 204187937 
xor eax, -1651360987 
imul ecx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
mov ax, cx 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
movzx si, cl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rax] 
cbw  
cmovnle edi, edx 
setnle dl 
cmovle edi, edx 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], 109 
setbe dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -116 # instrumentation
adc cx, di 
cmovnl di, bx 
movzx edx, dl 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
nop si 
cmovp ecx, edi 
clc  
dec dx 
bts rdi, 49 
test bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
