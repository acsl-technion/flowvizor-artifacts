.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 0 
test ecx, 35198977 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 153 
not cx 
xor al, 108 
btr rcx, 206 
adc sil, 0 
and rsi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -73 # instrumentation
setbe dil 
lahf  
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, -79 # instrumentation
cmovs dx, di 
btc esi, eax 
test cl, -127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
