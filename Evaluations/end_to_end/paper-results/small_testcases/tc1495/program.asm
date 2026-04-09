.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -106 # instrumentation
sbb eax, 987981041 
cmp rax, -879228443 
cmovnl eax, ecx 
bts eax, 122 
and cl, al 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dil 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov rdi, 2767611700151747181 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rcx] 
dec al 
and al, 86 
cmovnz rdi, rcx 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
cmovnl rbx, rbx 
cmovns si, di 
and rdx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
