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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, 41 # instrumentation
setb bl 
cmovnp eax, ecx 
xchg cl, dil 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 199 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], 23 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rsi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], bl 
xor eax, 1394275093 
cbw  
adc al, 100 
inc esi 
sub dil, 97 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rdx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 66 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rcx] 
adc rax, -34 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], -48 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], 54 
cmp rbx, rax 
or rdx, rdi 
movsx esi, bl 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], 46 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], 17 
cmovnb cx, dx 
and ax, 13805 
xchg di, ax 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rcx 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rax], -65 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -32 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rbx] 
test rax, 430709731 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], ebx 
bt rcx, 70 
imul di, bx 
mov ecx, esi 
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
add dil, 89 # instrumentation
setb dl 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
imul rbx, rax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, 52 # instrumentation
setnl cl 
xor esi, -118 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], cl 
btr si, dx 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdx] 
cmp al, -94 
adc dil, dil 
imul rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
