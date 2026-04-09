.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 118 # instrumentation
std  
cmovnb esi, edi 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rdi] 
cmovnb bx, bx 
xchg sil, sil 
setnb dl 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -46 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
and al, -52 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], al 
xchg edi, eax 
jmp .bb_0.1 
.bb_0.1:
add dil, 35 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 124 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
not cl 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
imul rbx, rdx, 18 
bt rcx, 181 
jmp .bb_0.3 
.bb_0.3:
add sil, 76 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rax] 
sub al, 57 
btc rdx, rsi 
bt cx, cx 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rdi 
or di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
