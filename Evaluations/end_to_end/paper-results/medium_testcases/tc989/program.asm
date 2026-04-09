.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dl, -9 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], 5 
setnl dl 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 1 # instrumentation
cmovl rcx, rbx 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt ax, dx 
add dil, -96 # instrumentation
setnp bl 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rbx 
xor edi, ecx 
xor rax, rdx 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add sil, -13 # instrumentation
setnbe dl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -90 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 64 
movsx rax, bx 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 126 # instrumentation
cmovp esi, esi 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rax 
btc rbx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], cl 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edx 
setl sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
