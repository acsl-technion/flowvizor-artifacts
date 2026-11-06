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
movzx si, cl 
imul eax, ebx 
test cl, 53 
and cl, -91 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rbx] 
cmp bx, bx 
xor rax, 658887268 
add rcx, rdi 
add ebx, -28 
and rdi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
sub al, 15 
test dil, -42 
sub ax, -17503 
and rbx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rbx] 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], 31 
test rdi, rbx 
imul cl 
mov edx, ecx 
sbb eax, 1056675464 
imul rax, rax, 113 
add dil, 13 # instrumentation
cmovns rax, rbx 
test al, -17 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
lea cx, qword ptr [rcx + rcx + 7548] 
btc ecx, eax 
cmp eax, -2008889379 
sbb esi, eax 
imul rdx, rax, 116 
add dil, 109 # instrumentation
cmovle rax, rcx 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rsi], 40 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], 3013 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
