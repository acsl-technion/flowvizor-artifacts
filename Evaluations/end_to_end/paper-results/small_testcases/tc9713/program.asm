.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], si 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], sil 
and dl, al 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -70 
test rax, 1314863154 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], ecx 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 26 
sub ax, -12372 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdx 
xchg rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], -95 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -86 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], 5 
xor rax, 114 
xchg eax, eax 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
