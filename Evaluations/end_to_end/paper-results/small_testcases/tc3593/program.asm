.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -91 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 120 
cmovnle edx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -48 
sbb dx, 50 
and rax, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
and ecx, -17 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -106 # instrumentation
setbe dl 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], eax 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 200 
add dil, 81 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add sil, -26 # instrumentation
mov si, -2717 
cmovnz ax, si 
cmp si, dx 
cmp bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
