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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, 97 # instrumentation
setnl sil 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], -12 
or bl, bl 
bts rdx, 7 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], 15 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
imul rcx, rcx, 114 
btr di, dx 
imul al 
sbb rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], 1 
sbb sil, cl 
adc cx, di 
jmp .bb_0.2 
.bb_0.2:
sub al, 44 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], -104 
and rax, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rax] 
bt di, dx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], -36 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
add sil, -81 # instrumentation
movsx eax, cl 
and rsi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rsi] 
setnz bl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdx 
and ax, -18917 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rdi 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], -92 
and rdi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
