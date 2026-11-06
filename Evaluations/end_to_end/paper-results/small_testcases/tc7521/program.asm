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
add al, dl 
cmp al, cl 
movzx edx, cl 
movzx edx, cl 
not dx 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rsi] 
or al, -125 
or si, si 
and cx, bx 
jmp .bb_0.1 
.bb_0.1:
or edi, ebx 
lea si, qword ptr [rax] 
adc eax, -398017856 
imul eax, esi, -37 
add ax, 14018 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], si 
setns dil 
setnbe dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -38 # instrumentation
setl dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
and dl, dl 
setz dl 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], cl 
and rdx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rdx] 
btc rdi, 200 
test ax, 28824 
sbb cl, dl 
setp bl 
setp bl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], -1257827988 
movsx eax, sil 
xchg bl, dl 
cmovbe edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
