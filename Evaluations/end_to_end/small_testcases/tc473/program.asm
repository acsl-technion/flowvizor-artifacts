.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 54 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 11 
and rbx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -78 
cmovnl rdi, rax 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], sil 
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rsi] 
or al, dl 
and rbx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rbx] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 5 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 64 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
sets bl 
sub ax, -11075 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
