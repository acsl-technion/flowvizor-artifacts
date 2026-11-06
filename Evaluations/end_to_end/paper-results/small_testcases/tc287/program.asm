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
movzx rsi, dx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], -45 
cmovl rdi, rax 
and rdx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rdx] 
cmovs si, cx 
and rdi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rdi] 
neg ax 
neg dl 
mov edx, -565565934 
sub dx, 22 
cmovle edi, edx 
seto sil 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], 41 
cmp dl, al 
and cl, 24 
setz cl 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], 66 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], dx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rsi] 
mov si, -19335 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], -50 
sub al, dl 
cmp cl, -55 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
setnz cl 
or eax, 559228115 
add sil, -23 
mul cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
