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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
or bx, 86 
or al, bl 
btc edi, edi 
movzx si, bl 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], -44 
add eax, -955496772 
sbb dil, 62 
imul dl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], -18 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
add dil, 91 # instrumentation
setnle cl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add rsi, -64 
cmovnz dx, ax 
adc rax, -1190661292 
setnz sil 
imul eax, ebx 
sbb ax, -17796 
sub ecx, 122 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 100 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rax] 
sbb rax, -88 
imul ecx, edi, -102 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
clc  
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 150 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], -119 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
btc eax, ebx 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], 44 
or ax, -19418 
bts cx, 180 
add dil, -25 # instrumentation
cmovns ax, bx 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], edi 
add dil, -22 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
