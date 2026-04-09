.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg edi 
and ax, 12116 
sub rdi, rsi 
cmovp rbx, rsi 
cmovbe eax, eax 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 113 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
add sil, 6 # instrumentation
setb cl 
cmovnz cx, di 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp dil, 94 
setz bl 
std  
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], edx 
mov rsi, rsi 
mov bl, 0 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], -17 
cmovo rdi, rcx 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, 60 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], ecx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -21 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], ax 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 51 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
