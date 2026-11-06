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
add dil, 97 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rdx] 
sbb di, 109 
cmovle rcx, rdx 
neg rdx 
adc bx, -41 
or eax, -43 
imul al 
mov cx, cx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], 23 
test rbx, -1163314740 
sbb si, dx 
or rax, -1344430960 
and rdx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rdx] 
lea rax, qword ptr [rdx + rcx + 38460] 
cmovbe si, bx 
or ecx, edx 
cmovo rbx, rbx 
sets dl 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], 48 
add dil, 114 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rdi 
cmp dl, dl 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rsi] 
and bl, dl 
setz bl 
and rsi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rsi] 
and ebx, edi 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdi] 
add sil, 50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
test al, -111 
and eax, 579411457 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
