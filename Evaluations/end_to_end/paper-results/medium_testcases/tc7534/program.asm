.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 4 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dl 
or rdx, -124 
bt edx, esi 
add sil, 125 # instrumentation
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rbx], eax 
add dil, -119 # instrumentation
setle dil 
and rdi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
not edx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], 125 
and rdx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rdx] 
setp cl 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
mov dl, sil 
test sil, -126 
cld  
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -5 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], -19 
mov dx, 26600 
and rax, 1851981797 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rbx], di 
cmovb ax, ax 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
