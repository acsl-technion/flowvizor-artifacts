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
add dil, -15 # instrumentation
std  
and rdi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rdi] 
movzx ecx, bl 
adc eax, -1763202877 
xchg cx, ax 
and rdx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdi] 
mov rsi, rax 
adc rax, 1946243141 
cmovp rbx, rbx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
add ecx, 79 
cmovnz ecx, esi 
bt rdx, 203 
mul rcx 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], dl 
neg sil 
bts rcx, rcx 
dec di 
dec rbx 
lea rdi, qword ptr [rax] 
and rdx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
mov esi, eax 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, 91 # instrumentation
setz bl 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], bx 
setnl cl 
and rbx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rbx] 
cmovs rsi, rdx 
setz bl 
sub ax, 17353 
and rax, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
