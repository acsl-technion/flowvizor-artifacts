.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], cx 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], ax 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 0 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rcx] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub ax, 32048 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 81 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
adc eax, -24 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rax] 
cmovb si, si 
adc rax, rsi 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], al 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], 79 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdx 
add dil, -29 # instrumentation
cmovo rcx, rsi 
not al 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -27 # instrumentation
setnb sil 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], ecx 
add cl, dl 
cmc  
adc rax, -452316317 
or di, bx 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
