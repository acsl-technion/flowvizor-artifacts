.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
cmp al, -69 
lea dx, qword ptr [rcx + rcx] 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rbx], 38 
clc  
test dil, bl 
neg al 
nop rdi 
sub rbx, 8 
cmovnp bx, cx 
cmovo rbx, rcx 
cmovnbe rax, rcx 
cmovl rcx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 75 
jmp .bb_0.1 
.bb_0.1:
add sil, -61 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], -109 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
btr dx, ax 
add dil, 19 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rsi] 
setno dil 
cmc  
setnle sil 
cmovo rdx, rax 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], -106 
btc di, 16 
xor al, 56 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], dl 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
cmovnle edi, ebx 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rax 
mul rdi 
mov edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
