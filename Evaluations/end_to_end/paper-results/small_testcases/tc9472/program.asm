.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dil 
neg rbx 
sub sil, 55 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], bl 
and rdx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdx] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 43 
add dil, 90 # instrumentation
setnle dl 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], 100 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr rcx, 225 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi] 
add dil, 68 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -98 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rdx] 
add edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
