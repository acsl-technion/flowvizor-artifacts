.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 78 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rax] 
cmp dil, dl 
and si, 68 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -37 # instrumentation
cmovp ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
cmovnl ax, cx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], 12 
cmovo eax, esi 
cmovp rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rsi] 
adc esi, esi 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 30 
sbb ax, bx 
setnbe al 
cmovnz rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rax] 
xor di, -84 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul rax 
or dil, 122 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 198 
add sil, 78 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
sub bl, bl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
xor bx, 39 
setl al 
jmp .bb_0.4 
.bb_0.4:
add sil, -58 # instrumentation
setp dil 
xchg rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
inc cx 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -17 
sub dil, -42 
seto cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
