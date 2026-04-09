.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -21 # instrumentation
setno bl 
cmovnl cx, ax 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -50 
std  
jz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rdi], ebx 
xor esi, 1 
and rbx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rcx] 
and eax, 1604260195 
mul dx 
add sil, -122 # instrumentation
cmovnp rdx, rcx 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
cmovnbe rax, rbx 
jmp .bb_0.2 
.bb_0.2:
mov rbx, 3952148598846100678 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
movsx ecx, ax 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], bl 
cmovz rbx, rdi 
jns .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
xchg cl, bl 
cmp dx, 63 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 117 
sbb rax, -889226127 
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
movzx rdx, dl 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
xor dil, 126 
test eax, -588816856 
sbb dil, 105 
setp dl 
add bl, al 
movsx ebx, cx 
jmp .bb_0.5 
.bb_0.5:
add dil, 104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
mul al 
and rax, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rax] 
jmp .bb_0.6 
.bb_0.6:
add dil, -124 # instrumentation
setno sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
