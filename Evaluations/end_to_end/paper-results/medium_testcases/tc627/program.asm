.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 92 # instrumentation
setnle bl 
and eax, -1544263556 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], sil 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 244 
sahf  
bts edx, 125 
jmp .bb_0.2 
.bb_0.2:
add dil, -94 # instrumentation
sets dil 
btr esi, edi 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
add rax, rdx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
inc rsi 
cmp al, -39 
sub dil, 98 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -46 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 1 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], 40 
test dx, dx 
setnz bl 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub esi, esi 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul edx 
adc eax, 299250263 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
