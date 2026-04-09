.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 53 # instrumentation
cmovno rcx, rax 
xchg esi, esi 
and rdx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdx] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test rax, -163799554 
setns dl 
jmp .bb_0.2 
.bb_0.2:
add sil, -82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdi] 
or cl, dl 
setnbe cl 
cmovnl rax, rdi 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdx] 
add sil, -74 # instrumentation
movzx si, al 
movzx rax, sil 
inc dl 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 40 # instrumentation
adc si, si 
cmovns bx, cx 
setbe dil 
movsx esi, cl 
imul ecx, ebx 
add dil, 49 
or edx, 126 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 116 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul ax, bx 
or esi, esi 
and rbx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
