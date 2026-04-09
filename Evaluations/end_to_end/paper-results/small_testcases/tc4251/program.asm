.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], al 
and rsi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rsi] 
adc eax, esi 
cmp eax, 1050931017 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr di, 153 
add sil, -79 
neg bx 
movzx edx, bl 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], cl 
test bx, bx 
sbb rax, -342175923 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 3 # instrumentation
cmovnz ecx, edi 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], dx 
and rcx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
