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
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 + rax], rax 
add dil, 60 # instrumentation
lea cx, qword ptr [rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rax] 
xchg edi, esi 
sub al, -15 
and rbx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rbx] 
bt rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], ebx 
mov cl, dil 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -51 # instrumentation
cmovnl rax, rsi 
cmovns rax, rbx 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rbx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
add dil, -89 # instrumentation
adc eax, edi 
test al, dl 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], -127 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], edx 
sbb eax, ecx 
btr edx, ebx 
add sil, 9 # instrumentation
setnp dl 
test rdx, rsi 
cmovnb rcx, rsi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -71 # instrumentation
cmovp si, bx 
movsx ebx, al 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add dil, -124 # instrumentation
cmovl rdx, rbx 
imul dl 
adc ax, 1651 
cmovnb esi, ebx 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 148 
add sil, -24 # instrumentation
cmovno edi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
