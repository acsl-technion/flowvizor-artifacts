.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 6 
test cl, dl 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
imul dil 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -117 
and rcx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ecx 
add sil, -86 # instrumentation
xchg cl, cl 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -45 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], esi 
adc rax, -1337994472 
adc dil, cl 
sets dl 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 72 # instrumentation
cmc  
cwd  
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rcx] 
neg al 
sub rdi, -76 
imul cx, cx 
jmp .bb_0.5 
.bb_0.5:
add sil, -4 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rdi] 
setz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
