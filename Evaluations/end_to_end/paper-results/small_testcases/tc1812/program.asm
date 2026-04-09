.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rbx 
and rdi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 26 
or ax, 18551 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
add sil, -62 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -76 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 5 # instrumentation
setp bl 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rdx 
add sil, -118 # instrumentation
cmovb ecx, eax 
lahf  
btr eax, ecx 
add al, 100 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -67 # instrumentation
setbe al 
setnb cl 
sub bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
