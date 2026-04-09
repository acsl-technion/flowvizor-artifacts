.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -58 # instrumentation
setnbe al 
adc ax, -17018 
dec di 
and rax, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rax] 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 63 # instrumentation
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rax], bx 
cmovbe ebx, edx 
movsx edx, bl 
bts rsi, 205 
or rax, rbx 
test eax, 873236852 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
not rcx 
bts rcx, rdx 
add dil, 121 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rax] 
inc rax 
cmovnp rax, rcx 
test rbx, 1662902854 
jmp .bb_0.3 
.bb_0.3:
add sil, -31 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dil 
sbb di, 126 
xor bl, sil 
std  
setnl dil 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor ecx, -82 
clc  
neg esi 
jmp .bb_0.5 
.bb_0.5:
add sil, 53 # instrumentation
sbb cx, -117 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -95 
mov al, cl 
or al, -84 
inc dil 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -52 # instrumentation
sbb bx, si 
movzx ax, bl 
lea ax, qword ptr [rsi +rsi] 
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rsi] 
cmovo rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
