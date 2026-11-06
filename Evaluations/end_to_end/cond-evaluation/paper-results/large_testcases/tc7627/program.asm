.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dx, dx 
cmovz si, si 
sbb rax, -1768406039 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], -66 
inc rsi 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -68 # instrumentation
adc di, -50 
movsx bx, al 
std  
sbb rdx, 118 
test cx, di 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -21713 
and rbx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
not cl 
add al, al 
test cl, 99 
cmovnbe edx, ebx 
jmp .bb_0.2 
.bb_0.2:
add dil, -53 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rbx] 
cmovbe rcx, rdx 
sub edi, 64 
sub al, -13 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 89 
setno dl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -92 # instrumentation
cmovnl rax, rbx 
xchg edx, edi 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -93 
add cl, -6 
sub eax, 1704263760 
cmovnle edx, edi 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], al 
neg al 
sets cl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 80 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], ebx 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
