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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -104 # instrumentation
cmovl eax, edx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], ebx 
cmovns rdx, rdi 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rax], -3 
sbb rcx, rax 
and rax, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
xchg rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
xor esi, 68 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rsi] 
sub dil, -59 
imul esi, ecx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 10 # instrumentation
sbb rax, 1327817278 
dec ecx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], 26548 
and rsi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], -41 
and rdx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rdx] 
and cx, bx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 12 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], cx 
cmovno ebx, edi 
clc  
adc esi, -66 
and rbx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rbx] 
and edx, -101 
sub eax, -1529452437 
adc dl, sil 
inc cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, 82 # instrumentation
seto bl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], bl 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rax 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], -58 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
setb dl 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], edi 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rax 
and rsi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rsi] 
cmovz ebx, ecx 
and ax, -13334 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], 127 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
cmovle rbx, rdx 
setz sil 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 160 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
