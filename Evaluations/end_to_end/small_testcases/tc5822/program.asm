.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 83 # instrumentation
cmovnl bx, ax 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rax], ebx 
mul dil 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], 79 
test al, 97 
cmovb edi, ecx 
setbe sil 
add rcx, -117 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
neg edi 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], -89 
mov ebx, edi 
setle bl 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], ax 
cmovb si, di 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
