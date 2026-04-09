.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cld  
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rbx], bx 
cmp al, cl 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rdi], bx 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rax] 
test rcx, 1942885671 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul dil 
add sil, 123 # instrumentation
cmc  
sets dl 
seto al 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], al 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
sub dl, dil 
jmp .bb_0.3 
.bb_0.3:
test edi, ecx 
setnl bl 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], cl 
add dl, dl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add bl, cl 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rbx 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
cmovs rsi, rdx 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
