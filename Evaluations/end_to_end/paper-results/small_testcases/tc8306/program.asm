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
add dil, -89 # instrumentation
lahf  
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 190 
add sil, -87 # instrumentation
cmovle di, ax 
setle sil 
sub dx, -38 
btc si, cx 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 91 
and rbx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rbx] 
imul cx, di 
bt di, di 
adc rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rdi] 
setp bl 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
cmovnb edx, edi 
sbb rcx, 36 
adc ax, 18253 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -10 # instrumentation
cmovp cx, ax 
add rax, 1896774746 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], cx 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 103 
adc bl, cl 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rdx 
or sil, sil 
sbb dil, dl 
adc cl, 71 
setnbe cl 
btr ecx, edx 
clc  
mov bx, 16593 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
