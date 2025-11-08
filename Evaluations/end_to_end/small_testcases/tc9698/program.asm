.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edi 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -49 
xor bl, dl 
test al, -2 
add al, dl 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rdx], edi 
btr ecx, 115 
add sil, 123 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt esi, 224 
cwd  
and rdi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
inc rbx 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], edx 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
