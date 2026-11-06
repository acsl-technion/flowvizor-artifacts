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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add sil, -42 # instrumentation
sbb ax, 11277 
sbb ax, -8539 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], bx 
cmp si, dx 
seto bl 
or ax, 25383 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 214 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], cl 
add eax, 1076437313 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
nop rdi 
neg ecx 
btc si, bx 
adc rbx, 118 
std  
test cl, -45 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
test rax, rdi 
bts ax, dx 
movsx cx, cl 
or eax, 63 
cmovnz rsi, rcx 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 111 
and rdx, 0b1111111111111 # instrumentation
add dil, -109 # instrumentation
cwde  
cmovb rdi, rcx 
mov esi, ecx 
and bx, ax 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdi], 79 
imul esi, ebx, 74 
cmovb rax, rbx 
sbb eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
