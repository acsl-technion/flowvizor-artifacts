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
and rax, -210770180 
and cx, -106 
and rdi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], 37 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], 92 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], 90 
and rsi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rsi] 
bts ecx, edi 
and rax, 1171274356 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], -69 
cmovl esi, edx 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], di 
setnl al 
nop dx 
add ecx, ebx 
cmp rdx, rax 
or si, 0b1000000000000000 # instrumentation
bsr di, si 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 126 
cmp bx, si 
dec rcx 
sbb rdx, -51 
movsx eax, cl 
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rdi] 
btc rsi, 1 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rcx] 
adc dil, -48 
cmp rdx, rbx 
cmovns ax, bx 
sbb dil, 123 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], -889222264 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rbx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
