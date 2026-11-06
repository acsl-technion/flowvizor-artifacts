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
add sil, 38 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rcx] 
bt ebx, eax 
sbb ax, dx 
btc rbx, 251 
add dil, 99 # instrumentation
cmovle esi, edi 
inc al 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 184 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], -65 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], 115 
movsx ebx, ax 
add rsi, -87 
cmovnb ebx, edi 
movzx bx, bl 
sets sil 
test eax, -711769127 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], -127 
add eax, -223823239 
add al, 89 
imul edi, esi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], 64 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
test ax, 15446 
mov al, cl 
sbb rax, 77 
cmovno ax, cx 
xchg rcx, rsi 
and rsi, rdi 
sub al, 15 
adc rax, 1891188011 
adc rdi, rsi 
movzx rdi, cx 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], -104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
