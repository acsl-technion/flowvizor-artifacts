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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add dil, -30 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rax 
and rbx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rbx] 
test rcx, -869583638 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rsi], -90 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 206 
and rax, 1394348122 
movzx eax, cl 
and rax, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -81 # instrumentation
setns al 
not cl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], bl 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
cmovnb bx, dx 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
cmp dl, al 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], 22 
sbb rax, -30 
cmovnz cx, di 
imul edx 
add dil, 79 # instrumentation
mov cx, ax 
setb al 
and rdx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], -1049538198 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], di 
or sil, dil 
test rax, 1422259013 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
cmovle di, dx 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
adc dil, dl 
and rax, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
