.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and cl, cl 
cmovnz ebx, ebx 
imul ecx, eax, 82 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 106 
setbe al 
jmp .bb_0.1 
.bb_0.1:
add sil, -73 # instrumentation
mov dx, -9260 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rsi] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 127 # instrumentation
setz cl 
neg sil 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], edi 
setp cl 
cmovnz rcx, rax 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 30 
jmp .bb_0.4 
.bb_0.4:
add dil, 72 # instrumentation
cmovnb edi, esi 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -49 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
imul rsi 
sub dil, dil 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -57 # instrumentation
setnle al 
and rdx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdx] 
setnl sil 
and rdx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], -20 
imul ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
