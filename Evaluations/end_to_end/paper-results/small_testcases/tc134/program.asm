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
neg si 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], -9 
and rcx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rcx] 
clc  
setp dl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 8 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
sbb di, 18 
and rbx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rbx] 
btc ax, 96 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], edx 
neg si 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
dec bl 
stc  
sub edi, edx 
cmovnle bx, bx 
sub cl, 3 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], -79 
imul rcx 
jmp .bb_0.3 
.bb_0.3:
add dil, -49 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rdi] 
xchg di, ax 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], -101 
btc edx, ecx 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rbx 
or eax, esi 
cmp dil, -57 
setz dl 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rbx 
neg rdi 
setno al 
bts edx, 55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
