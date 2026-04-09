.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx eax, al 
add dil, 62 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -49 
imul ebx, eax 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rax] 
adc sil, -83 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 168 
xchg bl, dl 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rcx], edi 
add sil, -67 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add bl, dil 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], cl 
setle bl 
test sil, -109 
not rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
