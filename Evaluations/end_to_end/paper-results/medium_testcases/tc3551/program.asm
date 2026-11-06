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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 75 # instrumentation
setns bl 
cmovo esi, esi 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdx] 
cmovnbe rcx, rdi 
movzx esi, si 
setno bl 
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rcx] 
and di, 107 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
movsx rcx, di 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], 122 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rdi 
imul dl 
add sil, -66 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rcx] 
add eax, 1187602037 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], cx 
and rbx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rbx] 
xor ax, 15201 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
bts ebx, edi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], -33 
cmovle cx, dx 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], cx 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], bx 
and rdx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rdx] 
setnle bl 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], 0 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], di 
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, 30 # instrumentation
setnz cl 
and rsi, rax 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rsi] 
add dil, -32 # instrumentation
cmovnp rsi, rcx 
cmovp edx, ecx 
and di, 95 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], dx 
neg rdx 
cmp sil, 37 
or ax, cx 
sbb sil, 89 
test sil, cl 
imul di, si, 100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
