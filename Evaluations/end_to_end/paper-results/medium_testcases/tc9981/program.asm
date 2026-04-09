.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 64 # instrumentation
cmovp ecx, edi 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], ax 
cmovbe esi, ecx 
and rax, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rax] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 48 
add ebx, 42 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 160 
mov cx, dx 
cwd  
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt edi, 76 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], ebx 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 84 
add sil, 68 # instrumentation
cmovle bx, ax 
bt edi, 161 
add sil, -111 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -96 # instrumentation
cmovs di, bx 
setle cl 
adc esi, 108 
setb al 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
xor dl, -78 
sbb eax, 1120515650 
sbb rbx, 121 
sub cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
