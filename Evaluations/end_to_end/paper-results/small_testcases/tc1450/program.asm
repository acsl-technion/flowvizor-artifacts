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
and rax, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rax] 
sub al, -28 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], cl 
dec ecx 
sahf  
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], al 
or rdi, -42 
and rax, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rax] 
add sil, 126 
cmovns di, cx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], cl 
sets bl 
sub al, -69 
add ax, 2738 
cmovle ebx, edi 
xor cl, sil 
sub ecx, -47 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and eax, -1785323432 
imul bx, dx, -123 
add al, 30 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
add bx, -9 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], 37 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rsi] 
or rcx, rdx 
cmovl rax, rdx 
imul rbx, rcx, 55 
imul bx 
add dil, -104 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
