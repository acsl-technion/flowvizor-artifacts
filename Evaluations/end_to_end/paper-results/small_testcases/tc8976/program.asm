.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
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
sub cx, -105 
sub rdi, -10 
sbb di, si 
xor ecx, -81 
and rdx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rdx 
add dil, 61 # instrumentation
seto dl 
bts ecx, 80 
add sil, -59 # instrumentation
cmovnp eax, esi 
and rax, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
cmp rdi, rdx 
or cx, 0b1000000000000000 # instrumentation
bsr ax, cx 
imul sil 
add sil, -101 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
jmp .bb_0.2 
.bb_0.2:
cwde  
and rsi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rsi] 
and rdx, 127 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], edi 
mov di, 29513 
cmp esi, ecx 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], -106 
xor rbx, rcx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, 61 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -1517872361 
and ax, si 
cmovl rax, rdi 
cmovl dx, di 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], al 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], -82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
