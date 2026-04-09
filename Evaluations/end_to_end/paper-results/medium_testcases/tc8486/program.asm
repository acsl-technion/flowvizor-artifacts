.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
cmovbe ebx, eax 
cmovnb edi, edx 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], -127 
and rbx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rbx] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 73 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -121 
sub esi, ecx 
or dl, dl 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], bx 
mul esi 
mul cx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 84 # instrumentation
movzx edx, al 
adc eax, 764762369 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
mov dil, 11 
or ax, 21035 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], ax 
sub al, -119 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rbx] 
add al, cl 
sbb dl, 22 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rdx 
bt ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
