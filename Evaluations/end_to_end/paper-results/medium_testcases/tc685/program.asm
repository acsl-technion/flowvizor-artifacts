.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rdx] 
cld  
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
mul dl 
test edx, esi 
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 104 
setbe al 
jmp .bb_0.1 
.bb_0.1:
add sil, -60 # instrumentation
sbb sil, -25 
and rbx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rbx] 
movzx edi, al 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -48 
and rcx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -76 # instrumentation
sbb sil, bl 
or dl, -125 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dl 
adc sil, cl 
test edi, eax 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rbx 
dec bl 
test rdx, rdx 
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi], 111 
add dil, 36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
