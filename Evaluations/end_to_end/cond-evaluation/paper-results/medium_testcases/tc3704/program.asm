.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, -36 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
adc ax, bx 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -101 
imul di, cx 
jmp .bb_0.1 
.bb_0.1:
add sil, -128 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rbx] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 114 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rdx] 
sub rsi, 94 
btr rdi, 203 
add sil, -121 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rbx] 
and sil, -74 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], 33 
imul ebx, edi, -102 
add dil, -35 # instrumentation
movzx esi, bl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx rax, sil 
btc rax, rdx 
add sil, -98 # instrumentation
cmovnp rbx, rax 
bt esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
