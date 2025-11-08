.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 49 # instrumentation
cmovle si, dx 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 109 
sub esi, 71 
setnb al 
jmp .bb_0.1 
.bb_0.1:
movzx cx, cl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 11 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdx] 
add sil, -12 # instrumentation
sbb cx, dx 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub dl, 26 
nop  
cmovns si, dx 
movzx eax, dl 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rdx 
not eax 
sub ax, -11335 
cmovnz si, cx 
and rcx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rcx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -60 # instrumentation
lahf  
imul bx, bx 
sbb edi, eax 
not rdx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], edx 
add bl, -1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
