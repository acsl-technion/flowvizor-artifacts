.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], edx 
imul sil 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], ecx 
jmp .bb_0.1 
.bb_0.1:
cmp eax, -11867481 
cmovnz eax, ebx 
cld  
cmovnz rsi, rdi 
jmp .bb_0.2 
.bb_0.2:
add dil, 97 # instrumentation
cmovnle ebx, eax 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rdx 
add sil, -104 # instrumentation
cmovnp ax, dx 
cmovnz rax, rax 
xor rax, rsi 
cwde  
cmovnbe rdi, rdi 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, 13 # instrumentation
seto bl 
adc rbx, rbx 
and rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdx] 
imul rdx, rax, -92 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -33 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdx] 
and rdi, rcx 
sub eax, 936237877 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
