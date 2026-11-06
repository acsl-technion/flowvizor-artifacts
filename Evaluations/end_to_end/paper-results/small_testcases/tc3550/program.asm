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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
add sil, -108 # instrumentation
xchg bx, bx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], dx 
cmp rax, 1831638528 
movzx edi, bl 
cmp cx, cx 
or rax, -2052059638 
and dl, 97 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], dl 
cmovns eax, esi 
cmp al, 118 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -67 # instrumentation
seto dl 
movzx eax, al 
imul cx 
add dil, -110 # instrumentation
cmovnbe ebx, edx 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
xchg rcx, rax 
jmp .bb_0.2 
.bb_0.2:
test dil, -123 
bt rdx, 162 
add sil, 33 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
setns dl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], bl 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], ecx 
and rdx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], cx 
cmovnb bx, di 
or cx, bx 
jmp .bb_0.3 
.bb_0.3:
add dil, -106 # instrumentation
cmovle rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
movsx ebx, cl 
and rbx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rbx] 
test al, 109 
setp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
