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
add dil, -42 # instrumentation
mov dl, -61 
and rbx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rbx] 
or dx, bx 
sbb dil, -81 
btc dx, si 
inc ax 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], 71 
cmp ecx, -100 
cmovl edx, ecx 
dec dl 
mov dl, -117 
movzx rax, bx 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], 15 
adc al, bl 
test ax, -10408 
cmovl esi, edx 
movsx cx, dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 73 # instrumentation
sbb cl, sil 
and rax, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rax] 
mov dl, dl 
or rbx, rcx 
setnz al 
mov rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rcx 
or bl, -97 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], -62 
imul edi, edx, -65 
and rsi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rsi] 
add cx, cx 
cmovnz di, ax 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
