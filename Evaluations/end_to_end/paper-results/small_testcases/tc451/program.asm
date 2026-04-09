.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], 53 
btr rsi, 224 
add sil, -112 # instrumentation
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rdx] 
add sil, -79 # instrumentation
cmovnz rdx, rax 
adc al, 16 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 57 # instrumentation
cmovnp ecx, edx 
setno al 
setnb dl 
cmovnb esi, ebx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], al 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], ax 
imul dl 
xchg esi, ebx 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
