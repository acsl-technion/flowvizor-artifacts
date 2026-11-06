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
xchg rbx, rdx 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], cl 
mov dl, 11 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rcx 
imul cl 
mul dl 
mul esi 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 + rcx] 
movzx rbx, bl 
cmovle edi, ebx 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
add ecx, ecx 
cmovle rsi, rsi 
neg rax 
and bx, cx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 4 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], bl 
sbb eax, 53 
cmovp eax, ecx 
setle al 
movsx esi, bl 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 176 
imul eax 
add sil, -58 # instrumentation
movsx rax, al 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
setnb al 
setnle bl 
neg dx 
mul si 
xchg si, ax 
bts dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
