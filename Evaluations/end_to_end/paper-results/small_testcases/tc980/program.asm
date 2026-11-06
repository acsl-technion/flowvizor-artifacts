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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -41 # instrumentation
adc rbx, 44 
setnz sil 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], -102 
nop di 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
movsx ecx, dl 
mul rax 
dec rdx 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
bt si, 244 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 648454579 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], 0 
inc ebx 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rbx] 
xor eax, 1364690359 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], 1 
setnle bl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 108 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rdx] 
and cl, cl 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rax], di 
add dil, 10 # instrumentation
mov ecx, 690096912 
cmovnl rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -39 # instrumentation
setnb dl 
bts edi, eax 
add dil, -95 # instrumentation
cmovnp dx, ax 
or edx, -4 
clc  
sbb eax, -648333917 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 217 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], -17 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
