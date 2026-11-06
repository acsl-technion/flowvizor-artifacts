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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, 46 # instrumentation
xchg ax, ax 
adc rdi, rsi 
cmovns rsi, rcx 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
inc rcx 
cmp cl, dl 
setbe al 
clc  
and rax, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rax] 
sub rax, -1896131969 
btr edi, ebx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 73 # instrumentation
cmovz rcx, rax 
and rcx, 0b1111111111111 # instrumentation
add dil, -109 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 17 
mov edi, ebx 
xor rbx, 36 
and rdx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rdx] 
xor ax, 17006 
or bx, -115 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
sbb al, -75 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -110 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rdx] 
sbb rax, 302189740 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], ecx 
test cl, cl 
nop rax 
and rsi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rsi] 
cmovnb rcx, rsi 
setp bl 
test sil, 58 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
dec dl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], dl 
and rax, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
btr esi, ebx 
add sil, -73 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rdi] 
btc rsi, 4 
add dil, -118 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rdi] 
sbb rdi, rdx 
cdq  
seto al 
and rax, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
