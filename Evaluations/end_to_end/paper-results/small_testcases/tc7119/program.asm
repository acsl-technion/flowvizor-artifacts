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
add sil, -9 # instrumentation
adc dx, -85 
movsx ecx, ax 
setnb bl 
mov si, 17996 
and rbx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 193 
add sil, 56 # instrumentation
cmovo rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], 83 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 25 
cmp al, 64 
adc al, 71 
cmovp esi, edi 
and rdi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rdi] 
mov dil, sil 
cmovz di, cx 
cmp sil, -81 
xor edx, 83 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, 48 # instrumentation
setns cl 
movzx di, cl 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], -110 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 125 
and rdi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
add eax, 495908697 
and ax, 11165 
and rsi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], al 
mov rsi, 6461540767483452357 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
