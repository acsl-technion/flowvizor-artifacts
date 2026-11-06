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
btr rdx, 204 
sub al, 3 
bt rcx, rdi 
xor al, 7 
and rsi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rsi] 
add eax, 1417047353 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 239 
adc bx, bx 
adc rax, -2021854470 
setl dl 
and rsi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], -104 
imul dx 
sahf  
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 66 # instrumentation
sbb si, -116 
adc dil, 124 
and rdi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], -126 
lea ebx, qword ptr [rcx + rbx + 3866] 
xor si, -100 
btc esi, eax 
add dil, 39 # instrumentation
setno cl 
and rdx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rdx] 
xor ebx, -92 
cmovp bx, di 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rsi] 
cmp bx, ax 
mov bx, cx 
sbb si, -92 
and rdi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rdi] 
nop di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
