.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -7 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rax] 
sbb bl, dil 
dec rdi 
jmp .bb_0.1 
.bb_0.1:
cwd  
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], eax 
and rdx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], al 
not al 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts si, bx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], 7 
and rcx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rcx] 
setp dl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], edi 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], esi 
add cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
