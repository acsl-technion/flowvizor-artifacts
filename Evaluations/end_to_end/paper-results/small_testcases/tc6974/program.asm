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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add sil, 98 # instrumentation
cmovl rcx, rdx 
cmovnle rcx, rsi 
mul eax 
add sil, 86 # instrumentation
cmovs edx, esi 
setnp bl 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 152 
add dil, 121 # instrumentation
setnle bl 
stc  
not bl 
mul dil 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -107 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rbx] 
imul dx, cx, 53 
test cl, dil 
sbb al, -27 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], edi 
setb al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -55 # instrumentation
sbb rax, -1658635294 
sets cl 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
setl al 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], di 
and cl, dil 
sbb edx, edi 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rcx] 
setp bl 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
btc cx, 73 
add dil, 71 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
