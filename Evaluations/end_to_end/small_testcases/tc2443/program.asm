.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -127 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rsi 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdx] 
cmovp rsi, rbx 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rax], 3 
add dil, -113 # instrumentation
cmovnb ecx, edi 
cmovle dx, dx 
cwde  
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ebx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], eax 
cmp cl, 84 
and rbx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rbx] 
cmovs rbx, rax 
bt si, 243 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
