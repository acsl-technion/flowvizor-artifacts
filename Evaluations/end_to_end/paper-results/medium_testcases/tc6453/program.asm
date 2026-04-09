.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 47 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], dx 
setb dl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], al 
cmovns eax, ebx 
imul bl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
or sil, -71 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dil 
not ebx 
btr rbx, rbx 
bswap esi 
setbe dl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], sil 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -96 
mov edi, 1812123315 
and rbx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rbx] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 41 # instrumentation
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
not rdx 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], -48 
neg bl 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -1357676535 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], 59 
setle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
