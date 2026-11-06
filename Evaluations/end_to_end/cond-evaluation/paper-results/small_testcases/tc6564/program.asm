.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 28 # instrumentation
cmovs edi, edx 
seto cl 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -57 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 1447434444 
sbb dl, bl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], dx 
dec rax 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rbx 
movsx rcx, sil 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], cl 
neg ebx 
test edi, edi 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
sub cl, al 
mov ebx, -3634733 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
