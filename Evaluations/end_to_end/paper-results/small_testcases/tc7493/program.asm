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
add sil, -118 # instrumentation
mov eax, esi 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rsi] 
adc bl, sil 
cmovnl rsi, rdx 
and rax, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rax] 
movzx di, dl 
neg ecx 
cmovnle rsi, rbx 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], 2 
imul ax, ax 
sub rax, -91 
sbb bx, -52 
and rdi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
add sil, 34 # instrumentation
cmovno cx, ax 
test edi, ebx 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
cmovl rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 204 
xor eax, 732118771 
or si, ax 
cmovnb si, cx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], dl 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], -79 
and rax, 100 
xor ax, 16197 
and eax, -56 
mov bl, 106 
and rsi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rsi] 
cmovnbe ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
