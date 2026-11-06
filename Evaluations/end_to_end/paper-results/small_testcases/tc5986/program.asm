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
add dil, 112 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rsi] 
cmovl cx, dx 
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rcx] 
cmovl ebx, esi 
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rsi] 
test rax, -865742479 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
add dil, -42 # instrumentation
setbe cl 
btc dx, 68 
add dil, 41 # instrumentation
cmovp esi, eax 
test rdx, rsi 
test al, 51 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdi] 
and dil, -83 
cmovle edx, edx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
movzx rax, ax 
and rsi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rsi] 
cmovl ecx, ecx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
and cl, 33 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
add sil, 65 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rbx] 
setp sil 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, 27 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], dl 
xor di, ax 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], dx 
setnle bl 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], esi 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rdx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], 95 
cmovz ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
