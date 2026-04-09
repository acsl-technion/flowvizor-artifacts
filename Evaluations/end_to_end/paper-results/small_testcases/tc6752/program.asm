.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 17 # instrumentation
setbe dl 
bts ecx, 187 
jmp .bb_0.1 
.bb_0.1:
xor ax, cx 
setno cl 
test bl, 6 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -21 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdx] 
cmovbe rax, rsi 
cmovp esi, eax 
and rdx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdx] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -23 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
add dil, -28 # instrumentation
cmovns rsi, rdi 
cmovp esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
