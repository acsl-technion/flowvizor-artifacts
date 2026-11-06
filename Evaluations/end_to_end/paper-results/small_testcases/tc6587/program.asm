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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
xor rbx, rcx 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], 91 
cmovz ebx, esi 
bt ax, 249 
and eax, edi 
adc eax, 2035294014 
and rbx, 0b1111111111111 # instrumentation
add sil, 125 # instrumentation
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 59 
cmovnbe edx, esi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], ax 
cmovp eax, esi 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 + rcx] 
sbb sil, 54 
or sil, 85 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], di 
cmovo cx, di 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add si, dx 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], -19 
add sil, -113 
or rdx, rdi 
sbb rsi, rax 
xor sil, 104 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 84 # instrumentation
sbb di, ax 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rdi 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
add sil, 57 # instrumentation
cmovbe ebx, edi 
test eax, -30418824 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], bl 
setnp dl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
imul rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
