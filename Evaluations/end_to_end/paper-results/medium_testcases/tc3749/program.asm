.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
test bl, cl 
sbb edi, ecx 
cmovbe di, dx 
not cl 
add sil, 73 # instrumentation
adc al, cl 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 0 # instrumentation
cmovp esi, edx 
xor ax, 29687 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], si 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 227 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or eax, eax 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
btc bx, 161 
sub ecx, esi 
sbb al, dl 
add al, -28 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul cl 
adc cl, al 
cmovle di, dx 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 5 
add sil, 66 # instrumentation
sets dil 
sbb sil, 86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
