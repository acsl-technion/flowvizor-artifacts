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
add dil, 2 # instrumentation
sbb al, -18 
add ebx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], bx 
xor dil, -84 
and rcx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], dil 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], esi 
and rbx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rbx] 
inc cl 
bt si, bx 
xor bx, -63 
or cx, 0b1000000000000000 # instrumentation
bsr di, cx 
add sil, -77 # instrumentation
setz dil 
setnbe dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
cmovz rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rcx] 
sub ebx, 117 
sub bl, sil 
and rbx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rbx] 
setnz al 
imul ebx, edx, -68 
add sil, -46 # instrumentation
setno sil 
cmovz rax, rax 
cmp edi, ecx 
or bx, 73 
setno cl 
and rcx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rcx] 
cmp bx, 59 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], 102 
and rsi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rsi] 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
