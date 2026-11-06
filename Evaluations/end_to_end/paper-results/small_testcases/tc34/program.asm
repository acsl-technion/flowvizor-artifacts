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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
stc  
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], 12 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
add dil, 5 # instrumentation
setnle bl 
xchg rdx, rax 
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rax] 
and al, -68 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
sub cx, -107 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -120 # instrumentation
cmovz si, bx 
movzx ebx, cl 
sbb ax, -24721 
xchg ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 121 
cld  
xor rax, rbx 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
movzx ecx, bx 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rcx] 
mov rdi, 5584225264240754155 
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rdi] 
movzx rsi, cl 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rbx] 
cmovp bx, dx 
xor bl, cl 
setbe al 
setle dil 
adc dl, bl 
mul al 
and rbx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
