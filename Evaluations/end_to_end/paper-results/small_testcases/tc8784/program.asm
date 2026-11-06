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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add dil, 84 # instrumentation
adc eax, -2109369148 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
xor rax, -193429036 
sub bl, sil 
cmovl eax, edx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rsi] 
and bx, -77 
adc ebx, eax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], dl 
cmovnle bx, si 
and rdi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rdi] 
sbb al, 14 
or dl, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], 78 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], edx 
xor al, 122 
or cl, cl 
bts bx, dx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -50 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], bx 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
cmovl eax, esi 
cmovnp si, si 
cmovnb si, di 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 71 # instrumentation
cld  
mov cx, si 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], edx 
cmovp cx, ax 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], dx 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], 127 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
