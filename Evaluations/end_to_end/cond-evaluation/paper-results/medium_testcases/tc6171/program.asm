.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rax], rcx 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
and dil, 11 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rbx 
adc al, -72 
cmovb rax, rbx 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
cmp bx, -105 
bt dx, 128 
add dil, 87 # instrumentation
movsx bx, cl 
and rdi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rdi] 
movzx dx, dl 
setnp cl 
nop  
test cx, -5543 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -17 # instrumentation
setbe cl 
cmovns ecx, edx 
or dx, 2 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rdi 
cmp bl, 110 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
add dil, 88 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -10 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rcx] 
setle sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
