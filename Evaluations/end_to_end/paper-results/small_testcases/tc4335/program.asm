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
add dil, -54 # instrumentation
sbb rax, 1476054806 
setz al 
or eax, 191761506 
and rdi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rdi] 
add bl, 34 
test di, di 
btr rdi, 208 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], 99 
adc bl, cl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 42 
cmovp rax, rsi 
cld  
add dl, 50 
cmovnp ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 121 # instrumentation
adc al, -115 
or ax, 8809 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], cl 
lea ecx, qword ptr [rdx] 
not cl 
movsx rdx, si 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rcx 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
imul edi, edi, -110 
add dil, -75 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
cmp eax, -590919465 
setnb al 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], eax 
mul al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
