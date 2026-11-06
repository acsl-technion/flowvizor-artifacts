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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
test al, 7 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
add sil, 118 # instrumentation
sbb dil, 21 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], 17 
setnp cl 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], bl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 87 # instrumentation
cmovz rdx, rsi 
seto al 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rdx] 
cmovle cx, cx 
and dl, bl 
lea edx, qword ptr [rcx + rbx] 
sbb esi, esi 
cmp ax, 7097 
and ecx, -17 
lea rdi, qword ptr [rbx + rdx] 
bts rbx, 120 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rbx 
imul edx 
add dil, -36 # instrumentation
cmovz cx, cx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], -16 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], 106 
imul cx, di, -75 
add sil, -51 # instrumentation
cmovz edx, eax 
test eax, -862461750 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], 67 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, 77 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rax] 
setle al 
movzx esi, bx 
and rsi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
