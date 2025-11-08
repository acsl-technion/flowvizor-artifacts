.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc rdi 
dec rbx 
setnl sil 
or eax, -925448839 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -62 # instrumentation
setnz sil 
sub eax, -1234149757 
cmovp rbx, rax 
lahf  
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
dec dx 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, rsi 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rcx 
add dil, -63 # instrumentation
xchg rax, rax 
and rcx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 29 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dl 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rcx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
inc ebx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
