.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], bl 
add al, 47 
xchg dl, cl 
sub ax, si 
and rdx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdx] 
and eax, esi 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 77 # instrumentation
sbb eax, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
test eax, -1887539618 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rax] 
xor ax, 85 
neg rbx 
and rbx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -56 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 4 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
inc dl 
setnz al 
cmovnz dx, bx 
adc al, -66 
adc rax, 606735992 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor dil, -13 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
