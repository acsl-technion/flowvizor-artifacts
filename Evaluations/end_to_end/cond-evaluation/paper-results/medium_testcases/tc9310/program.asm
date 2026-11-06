.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 96 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rsi] 
imul dl 
sub ax, 32638 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -87 # instrumentation
seto bl 
test al, -114 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
and ax, -14791 
and rdx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdx] 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rsi 
and rax, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rax] 
seto al 
and edi, esi 
add rax, -2001129434 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
mov ecx, ebx 
sub al, cl 
cmp al, -49 
and rdx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rdx] 
setnz sil 
movsx edi, cl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
test ebx, -1052651424 
and rcx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
cmovle dx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
