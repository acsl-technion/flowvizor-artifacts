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
add sil, -14 # instrumentation
cmovnbe cx, bx 
cmp ebx, 88 
add rbx, 50 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], 70 
sub eax, -65 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
or eax, edx 
sets sil 
lea bx, qword ptr [rbx + rax + 16801] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], eax 
cmovnb rax, rcx 
mov cl, 34 
and rcx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], dx 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], 88 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
bts cx, dx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
add dil, 19 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rax] 
or rax, -1343907303 
sub al, -13 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], 125 
and rbx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rbx] 
cmovnbe rbx, rdi 
cmovnbe rdi, rcx 
sbb edx, edx 
setz dl 
sbb cl, dl 
setnz cl 
setle al 
and rdx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
