.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -71 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], 62 
add rax, 1440486275 
cmp dil, -17 
and si, ax 
imul rcx, rcx, -40 
add dil, 3 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rcx] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -46 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dil 
movzx cx, al 
and rax, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rax] 
movsx bx, bl 
cmovl esi, eax 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], al 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], cx 
setnz dl 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 6 
imul bl 
add sil, 73 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rbx, rcx 
add sil, -20 # instrumentation
cmovl ecx, ecx 
cmovbe dx, cx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
add dil, -121 # instrumentation
sbb edx, -10 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
