.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, 38 
cmovs si, bx 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx], 4 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
or bl, cl 
cmovns ax, cx 
bt si, bx 
add sil, -121 # instrumentation
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or dil, al 
add ax, 10810 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 91 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], edi 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
