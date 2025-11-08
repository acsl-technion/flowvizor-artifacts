.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -34 # instrumentation
cmovo bx, si 
bt dx, dx 
xor edi, -35 
setnle bl 
movsx esi, bl 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rsi 
setl bl 
add ax, -22890 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp cx, -69 
sub ebx, edi 
bt edi, eax 
cmovnz rax, rsi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, 110 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rax] 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -110 # instrumentation
bswap ebx 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
xor ax, 1432 
test rax, -270850855 
and rcx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rcx] 
xor rax, 1515849834 
cmovnbe rsi, rdx 
and edi, ebx 
sub ax, 123 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and cl, bl 
and rsi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rax] 
seto al 
and rcx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rcx] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -117 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -82 
not edx 
sbb cl, 86 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 206 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], edx 
setp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
