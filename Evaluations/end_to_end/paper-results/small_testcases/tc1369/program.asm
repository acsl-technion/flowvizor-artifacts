.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, eax 
and rdi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], sil 
bts di, si 
jmp .bb_0.1 
.bb_0.1:
add sil, -86 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 96 
btr ebx, ebx 
add sil, -44 # instrumentation
bswap esi 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], al 
sbb eax, 1210458863 
sbb rbx, 31 
cwd  
add eax, 773406677 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], dx 
setno bl 
setle dl 
and rbx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
