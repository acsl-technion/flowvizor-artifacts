.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rcx, rax 
sbb edi, 5 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdi] 
lahf  
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 16 
jmp .bb_0.1 
.bb_0.1:
add bx, dx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -123 
cmp rdx, -77 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], cl 
setle al 
test ax, 7779 
cmovnle di, ax 
btr cx, cx 
and rbx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
