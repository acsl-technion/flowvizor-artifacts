.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rcx] 
add sil, 115 # instrumentation
sets al 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -78 # instrumentation
sbb rax, 1688858267 
sbb edi, 71 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], 13 
btc rdi, rsi 
adc al, dl 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test dx, -26111 
sbb al, 78 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, 18 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -77 # instrumentation
cmovnl ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rcx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 162 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi], -69 
movzx eax, bl 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
sbb cl, dil 
and rbx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
