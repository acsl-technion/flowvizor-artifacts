.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add dil, -107 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], 65 
and rdx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rdx], bx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rsi] 
test dil, 63 
add cx, 39 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 104 
imul bl 
add sil, -79 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
or ax, 6639 
neg cl 
cbw  
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 136 
test cl, cl 
cmovs edi, eax 
or dl, -98 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], al 
cmc  
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
xor ecx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], -78 
cmovnl ax, dx 
sub edi, ecx 
cmovnz rax, rcx 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 66 # instrumentation
cmovb di, di 
not cx 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
xor ecx, ebx 
add al, 73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
