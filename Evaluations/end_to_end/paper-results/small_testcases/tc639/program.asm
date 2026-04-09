.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt di, 140 
bts rdx, 17 
and rcx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -68 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rax], edx 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
cmovp eax, esi 
cmovs rbx, rbx 
jmp .bb_0.1 
.bb_0.1:
cwd  
test edi, 962674633 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -76 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 520822291 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 51 
movsx si, al 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], -30827 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
