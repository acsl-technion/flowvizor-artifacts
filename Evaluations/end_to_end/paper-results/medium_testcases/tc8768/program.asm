.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rax], bx 
adc sil, 28 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 76 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
cmovle rcx, rcx 
test dil, 96 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
sbb bl, -78 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 109 
adc rbx, rdi 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rax 
not di 
cmovnbe esi, ebx 
bts bx, 253 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 255 
and rax, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 34 
add dil, 31 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
