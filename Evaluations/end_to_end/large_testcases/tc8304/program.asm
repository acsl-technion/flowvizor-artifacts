.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 34 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
test si, dx 
neg dx 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
not rdi 
dec rax 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], dx 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
setle sil 
or al, -43 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -30 # instrumentation
sbb rax, -1770614990 
cwde  
cmovb dx, dx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor cx, di 
and dx, 106 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], ebx 
cwde  
cmovp ecx, ecx 
jmp .bb_0.4 
.bb_0.4:
cmp eax, 1649850303 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 100 
cmovl rax, rdi 
setz al 
cmovns ecx, edi 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -22 # instrumentation
bswap edx 
cdq  
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], -89 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -35 
sub edx, esi 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
not rcx 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rdi] 
sub edi, edx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
xchg bx, ax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rbx] 
not edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
