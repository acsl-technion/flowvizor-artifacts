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
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], bl 
add rbx, rsi 
add rax, -455203326 
mul cl 
sub al, 121 
and rbx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rbx] 
sbb si, 42 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], -62 
test dil, 38 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
movzx bx, bl 
sbb cl, cl 
or al, -125 
and rbx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
not bl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr eax, eax 
xor ax, -30619 
cmovl rax, rdi 
add dil, dl 
and rdx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rcx] 
bt di, 245 
cdq  
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rbx] 
or rax, rsi 
mul di 
add dil, -33 # instrumentation
std  
cmovl ecx, edx 
cmovs si, cx 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], 108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
