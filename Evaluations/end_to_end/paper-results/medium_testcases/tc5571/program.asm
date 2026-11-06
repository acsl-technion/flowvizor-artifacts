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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
movzx rbx, dx 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], 118 
adc eax, 377211362 
and ax, 10042 
btr rsi, 65 
add sil, -32 # instrumentation
setnp dil 
mov dl, -44 
xchg ecx, esi 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], -2 
cmp eax, -360473805 
mov ax, -13695 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rdx] 
btr ebx, ebx 
xchg dl, dil 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], cl 
bts ebx, ecx 
or dil, 126 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -17 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rdx] 
or dil, 27 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rcx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], -94 
and rsi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], 74 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 45 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -24 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rdx] 
cmovnbe eax, eax 
xchg cl, dil 
clc  
and rdi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], 121 
and rax, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rax] 
add al, bl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, 112 # instrumentation
adc rax, 29 
test rdx, 863674837 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
movsx edi, dx 
cmovle dx, dx 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, 97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rsi] 
add cl, sil 
sub al, -44 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rsi] 
setns dl 
sbb ax, 12745 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], sil 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
