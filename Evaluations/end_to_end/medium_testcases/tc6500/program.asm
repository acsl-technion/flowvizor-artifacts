.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and edx, -84 
and dl, bl 
and rdx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
add dil, -48 # instrumentation
cmovnb ecx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 61 
adc al, dl 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -59 # instrumentation
adc al, bl 
setnb al 
sub eax, 1967907433 
sbb rcx, 54 
xor al, 95 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, 60 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and al, cl 
sbb cl, bl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rbx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test dl, -15 
nop  
sbb rax, 628374048 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
add sil, -113 # instrumentation
cmovns ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
