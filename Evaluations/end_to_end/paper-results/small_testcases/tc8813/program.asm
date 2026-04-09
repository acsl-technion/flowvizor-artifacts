.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -26 # instrumentation
adc ax, -1299 
and rdi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 21 
setb dl 
movzx rax, dil 
movsx eax, bx 
and rdx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rdx] 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
add sil, 117 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
or dil, cl 
not dil 
or bx, 40 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rbx 
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
sub eax, esi 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], ecx 
and rax, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
