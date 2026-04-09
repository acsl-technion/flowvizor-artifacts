.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rcx, rdi, -46 
adc sil, 44 
neg dl 
inc edi 
sbb eax, 1148272382 
or cx, -110 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], -117 
btr rdx, 52 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -112 # instrumentation
setb sil 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rcx], ax 
add sil, 40 # instrumentation
cmovns di, si 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rdi] 
add dil, -125 # instrumentation
cbw  
sbb esi, -28 
and rcx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rcx] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
test eax, -584456079 
lea dx, qword ptr [rbx] 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -121 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], ecx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -81 
cmp rsi, rax 
and rdi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
cmovp si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
