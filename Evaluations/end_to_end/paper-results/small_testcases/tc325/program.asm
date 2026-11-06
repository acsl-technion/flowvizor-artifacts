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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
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
xor cl, bl 
cdq  
cmovnz cx, ax 
dec eax 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], dl 
not ebx 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], 40 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -77 # instrumentation
setns sil 
setnz cl 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
not rax 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], 14 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
nop ax 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], cl 
sbb rax, 315350762 
bswap rsi 
setns dl 
jmp .bb_0.3 
.bb_0.3:
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
add sil, -9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], 77 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], -9 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rdx], ebx 
cmp cl, -113 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], 1246216582 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
mul rdx 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], -107 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
