.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dil, dl 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], -118 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 91 # instrumentation
sbb eax, -1027455374 
cmovb si, si 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -1613817035 
cmovnle rsi, rdi 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -107 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 68 
movsx ecx, di 
or ecx, ebx 
not rax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, 90 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], eax 
cmovl si, si 
cmp di, si 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
cmovle bx, bx 
cmovp ecx, edx 
cmovs rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
