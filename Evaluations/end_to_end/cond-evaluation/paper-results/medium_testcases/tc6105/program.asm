.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 51 
add sil, -121 # instrumentation
setp dil 
cmovnbe rdi, rcx 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -9 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rcx], ax 
add sil, -14 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], bl 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 62 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 2 
cmovnp ecx, ecx 
bts eax, edi 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
add sil, 116 # instrumentation
cmovnl ax, ax 
and rdi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdx] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -123 # instrumentation
setnb cl 
mul al 
add sil, -80 # instrumentation
cmovb ax, ax 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
cmovnz rdi, rcx 
jmp .bb_0.5 
.bb_0.5:
add dil, 98 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 80 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rsi 
or dl, 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
