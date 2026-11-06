.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 25932 
setp al 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ebx 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], dx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
not ax 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], 8 
adc ecx, esi 
movzx edi, bx 
imul eax, ebx, 17 
add sil, -90 # instrumentation
cmovnp rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ebx 
cmovb esi, eax 
adc edx, ecx 
jmp .bb_0.2 
.bb_0.2:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rcx 
add dil, 5 # instrumentation
sets dl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, -113 # instrumentation
seto al 
setle sil 
adc al, bl 
and rbx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rbx] 
sbb ax, -19 
xor ax, -20045 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
