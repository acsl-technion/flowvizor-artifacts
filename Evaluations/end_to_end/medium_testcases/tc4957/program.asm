.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 59 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], ax 
bt esi, eax 
add sil, -42 # instrumentation
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -29566 
cmovnb rdx, rcx 
cld  
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 61 
and rsi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add dil, -8 # instrumentation
setz dl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 0 
add sil, 15 # instrumentation
cmovns dx, bx 
cmovo di, bx 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rdx 
setnbe sil 
jmp .bb_0.4 
.bb_0.4:
add sil, 102 # instrumentation
adc al, 74 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
xor rax, 103 
sbb eax, edx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -10 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
or cx, 0b1000000000000000 # instrumentation
bsr ax, cx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], cl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
