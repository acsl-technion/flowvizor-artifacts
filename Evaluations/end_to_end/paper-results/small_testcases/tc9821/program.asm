.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec rdi 
cmovns bx, si 
neg dil 
and dx, bx 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rdi] 
sub edi, -38 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 238 
add dil, 14 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 9 # instrumentation
sbb bl, dl 
xor rdi, -97 
imul rax, rcx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 95 
jmp .bb_0.2 
.bb_0.2:
imul dil 
add sil, -89 # instrumentation
xchg rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
