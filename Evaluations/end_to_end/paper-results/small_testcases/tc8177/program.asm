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
add sil, -1 # instrumentation
xchg edx, ebx 
setz dl 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], dx 
sbb eax, -1103673815 
and rcx, rax 
bt cx, 162 
mov bl, al 
sbb dl, cl 
imul bl 
add si, bx 
setnle bl 
setnb dl 
imul rsi, rcx 
or ebx, -68 
sets cl 
mov rcx, -3781733569565434359 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and sil, -121 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rax] 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
or al, -85 
cmp si, si 
cmovo dx, dx 
setnp cl 
add cl, cl 
cmovo rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], -184931986 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
