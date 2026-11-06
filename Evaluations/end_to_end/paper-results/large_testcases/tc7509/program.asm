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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add sil, 69 # instrumentation
setnp dl 
cmovbe esi, edi 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
add sil, 70 # instrumentation
cmovnbe edi, ecx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -127 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], -11 
setnl bl 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], 22374 
and rdx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rdx] 
add eax, ebx 
and si, 92 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], 40 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], 82 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], bl 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rsi] 
setno bl 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], -115 
and rbx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rbx] 
dec sil 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rcx 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], esi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, 60 # instrumentation
sbb rbx, -120 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], bl 
xor ecx, eax 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
add dil, -79 # instrumentation
cwd  
and rbx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rbx] 
setbe dl 
btr si, 209 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -375166944 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], 5742 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, 86 # instrumentation
cmovo eax, eax 
inc dl 
or al, -38 
and rcx, rsi 
xchg ax, ax 
btr rsi, 148 
or ecx, 18 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 128 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
and rsi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rsi] 
sets al 
sahf  
and rax, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], cx 
and rdx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add sil, -120 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], -19 
or ax, -5901 
sbb rax, 1736048108 
xchg al, cl 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rdi] 
xor dx, -12 
setns dl 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
cmovno ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dl 
or dl, al 
setb bl 
setnl dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
