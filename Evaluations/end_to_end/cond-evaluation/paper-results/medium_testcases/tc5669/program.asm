.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rax, al 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -95 
sub esi, -29 
setbe cl 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -79 
sub rax, -160755120 
and rbx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rbx] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 47 
setl dl 
not di 
cmovle ebx, ebx 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test cl, al 
test dl, 116 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rsi], edi 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp al, -118 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], cl 
mov rsi, rsi 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 37 # instrumentation
cmovnle cx, ax 
sbb rax, -1647374228 
setnle bl 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], 36 
dec cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
