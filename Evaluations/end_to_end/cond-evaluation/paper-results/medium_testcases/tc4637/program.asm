.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
add sil, -60 # instrumentation
cmc  
and rcx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rcx] 
bt rcx, 255 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 98 
xor eax, 1167266924 
test bl, dl 
cmovp cx, cx 
or ax, -4 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov ax, si 
test eax, eax 
cmovnbe ax, dx 
or eax, -1507858703 
jmp .bb_0.2 
.bb_0.2:
add sil, 95 # instrumentation
setnbe bl 
setb sil 
and rax, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rax] 
setnb dl 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -21 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -117 
setb al 
sub ax, -116 
mul cl 
add dil, -49 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdx] 
xor eax, 1519302736 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
