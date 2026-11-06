.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -88 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], si 
and rbx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rbx] 
setbe al 
and rdi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdi] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -3 # instrumentation
adc ax, si 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
cmc  
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rsi 
cmp al, sil 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -9 # instrumentation
setnz dl 
setnle dil 
adc al, -10 
and rcx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rbx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 71 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], -77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
