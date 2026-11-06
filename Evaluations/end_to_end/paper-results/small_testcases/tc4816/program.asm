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
and rsi, rax 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], -90 
and bx, -2 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rcx 
imul ax, di 
add sil, -1 # instrumentation
lea edx, qword ptr [rdi] 
cmovnl cx, cx 
neg al 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], bl 
cmovle rdi, rdx 
cmovz cx, si 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 161 
cmovb rdx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], -36 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
cmovbe di, si 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rsi 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], -58 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
nop  
and rdi, 0b1111111111111 # instrumentation
imul ecx 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
dec bl 
and dl, al 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
cmovnbe edx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rdi] 
movzx rax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
