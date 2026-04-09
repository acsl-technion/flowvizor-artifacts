.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
test dl, bl 
and rcx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rcx] 
mov ax, si 
test eax, eax 
bt rcx, 255 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 98 
xor eax, 1167266924 
test bl, dl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -62 # instrumentation
setp dl 
setnbe bl 
setb sil 
setb al 
sub ax, -116 
and rax, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rax] 
setnb dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
