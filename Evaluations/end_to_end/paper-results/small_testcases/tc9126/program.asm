.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 104 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rax] 
setno al 
mul dl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], cl 
jmp .bb_0.1 
.bb_0.1:
add sil, 80 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rax] 
cmovnle edi, esi 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
sub sil, 24 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdi 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rcx 
jmp .bb_0.2 
.bb_0.2:
add sil, -111 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx si, bl 
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rbx] 
bt rbx, 81 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
