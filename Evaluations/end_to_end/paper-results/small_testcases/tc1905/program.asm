.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -92 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dil 
and rcx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor al, dl 
xchg rax, rdx 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 46 
add al, -64 
mov bl, 26 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -25 
seto cl 
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
movsx rbx, al 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
