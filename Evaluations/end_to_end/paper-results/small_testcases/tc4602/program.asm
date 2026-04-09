.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx bx, dl 
or rcx, rsi 
sub bl, 86 
xor bl, dl 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test ax, cx 
test bl, al 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 208 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rdx], edi 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx ebx, cl 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], esi 
test bl, -113 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], sil 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], ecx 
cmovp di, di 
xchg bl, dl 
sbb al, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
