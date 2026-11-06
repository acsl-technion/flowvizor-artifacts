.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 42 # instrumentation
setnz al 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -101 
add di, dx 
sub rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -12687 
cwde  
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rcx 
or al, 0 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rsi] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], -14 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 90 
cmovnb edi, edi 
setl dl 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
