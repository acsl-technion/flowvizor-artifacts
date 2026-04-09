.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ebx, 86 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
or di, 52 
and edi, ebx 
movsx rdx, dl 
sbb rbx, 33 
cmp dl, al 
not dl 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, rdi 
or rax, 1707797843 
add edi, 88 
adc rcx, -18 
and ecx, -1 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, 65 # instrumentation
movsx edx, bl 
cmovns rbx, rsi 
add ecx, ecx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
xor bx, -20 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rdi 
sbb al, 21 
adc rax, -104334773 
or ebx, 38 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], edx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
not dx 
test bx, -29911 
and rsi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rsi] 
setnz dil 
mov rax, 3479561650803213478 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rsi 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -5 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rdx 
cmovns rbx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -8 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
