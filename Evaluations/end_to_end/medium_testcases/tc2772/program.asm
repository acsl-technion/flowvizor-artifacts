.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], si 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add sil, 70 # instrumentation
setle cl 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
sbb al, 26 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], edx 
cmovnle si, ax 
sbb rax, -33698642 
add sil, 108 
setl al 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -106 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], cl 
sub di, si 
cmovs edi, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
or dl, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rax] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 119 # instrumentation
setnbe bl 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], si 
mov al, -40 
xor sil, -99 
sbb ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
