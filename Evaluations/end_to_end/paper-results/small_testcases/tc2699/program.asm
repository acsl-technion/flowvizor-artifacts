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
add sil, 120 
and rax, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rax] 
cmovbe rdx, rsi 
setnle al 
and ecx, esi 
bswap rbx 
test ecx, ecx 
cmp rax, -1847053939 
cmovb cx, dx 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdi], -49 
add sil, -109 # instrumentation
cmovnl di, si 
add bx, ax 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], 126 
cmovnz edx, ecx 
and rdx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rdx] 
cmp rax, -1273176331 
xchg cl, bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 111 # instrumentation
seto al 
bts ecx, 18 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
sub al, -116 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rbx] 
and cl, dl 
or eax, 2029953234 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdi], 18 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 1 
dec edx 
cmovnz edi, esi 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], 26 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], al 
or eax, -22 
imul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
