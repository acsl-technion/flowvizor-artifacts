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
xor al, 5 
and ecx, ebx 
and rax, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], si 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rsi 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rsi], 96 
cmp dil, dil 
sbb al, 23 
sbb ax, -28498 
sub ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], 67 
and bl, cl 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], -98 
cmp ecx, eax 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], ebx 
and ebx, edi 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
neg ecx 
sub cx, -34 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
setnb cl 
cmovs cx, cx 
imul rbx, rdx, 35 
add dil, -108 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rcx] 
test cl, 16 
cmovo ax, si 
lea rax, qword ptr [rdx + rbx] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rax 
setl cl 
dec cl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
