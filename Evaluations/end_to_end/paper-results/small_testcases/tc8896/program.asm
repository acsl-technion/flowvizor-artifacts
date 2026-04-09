.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -101 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rcx] 
not ecx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -1252608147 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
and ax, -33 
not rdx 
sbb sil, 63 
setno dl 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -87 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], edx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rax] 
xor dil, 94 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -80 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
