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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and cl, 77 
xor dil, cl 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], 100 
setno dl 
add cx, -76 
btc rsi, 215 
btr eax, ecx 
nop ax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -117 # instrumentation
cmovp rdi, rbx 
nop  
and rdx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rdx] 
xchg edi, eax 
add rbx, 122 
xor ecx, ebx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
btc rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], di 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rsi 
and ax, -18245 
sbb ebx, -98 
and rdi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], 110 
setno al 
and rsi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], -46 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], 29 
cmovno rsi, rsi 
jmp .bb_0.3 
.bb_0.3:
add dil, -39 # instrumentation
setle dl 
sub rax, 19 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], edi 
cmovo rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rdi] 
xchg rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
