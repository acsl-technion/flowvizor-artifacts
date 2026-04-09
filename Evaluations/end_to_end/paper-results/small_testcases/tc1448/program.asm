.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 21 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 135 
bt cx, ax 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rcx 
btc ecx, ecx 
movzx edx, cl 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], -31 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 107 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt esi, 110 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
mul sil 
imul dl 
and rax, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rax], dx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 33 
and rsi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
