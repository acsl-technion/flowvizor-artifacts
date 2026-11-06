.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
or edx, 1 # instrumentation
add sil, -122 # instrumentation
movzx rsi, di 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
xor al, 44 
inc bx 
setns bl 
mov sil, -41 
test edx, edi 
or rax, -2013193485 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rsi], eax 
and rsi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
xor edi, -24 
and rsi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rsi] 
mov sil, -13 
xor al, 12 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
sub rax, 1133779557 
cmovnle di, cx 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rax], si 
add sil, -69 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
xor ax, -6159 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 33 # instrumentation
cmovo rax, rdx 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rsi] 
or di, 71 
cmovnbe edi, edx 
add al, 61 
adc bl, dl 
or al, 62 
or dil, -50 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], -101 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rdi 
movzx eax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
