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
add sil, -112 # instrumentation
not eax 
cmovnbe di, dx 
movzx edx, si 
cmovs edx, edi 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rcx] 
setnl sil 
and rsi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], bl 
cmovb rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rsi] 
cmp ecx, edx 
not edi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0 
mov dx, bx 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
neg di 
and rbx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rbx] 
sbb ax, -30135 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dl, cl 
inc al 
cmovs rax, rbx 
test bx, di 
cmovo di, si 
cmovnz rcx, rcx 
cmp bx, ax 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], -22 
add ax, 23222 
test al, -57 
not al 
stc  
cmovb rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
