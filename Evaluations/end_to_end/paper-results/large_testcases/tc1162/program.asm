.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -12 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rax] 
add rdx, rdi 
test di, ax 
cmp al, -99 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
or ax, -10653 
or dil, -63 
cmp al, dil 
test rax, -698211999 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdx] 
cmovl edi, eax 
setbe cl 
test ebx, ecx 
test cl, cl 
and rdi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rdi] 
setz cl 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or bl, cl 
add dil, 28 # instrumentation
setnp bl 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], 18 
cmp al, dil 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], -4 
sbb rax, 648343724 
setl dil 
btc esi, esi 
jmp .bb_0.4 
.bb_0.4:
lea esi, qword ptr [rbx +rbx] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, -6 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rsi] 
and dx, -7 
and rdx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rax] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
test eax, 371100877 
add eax, 1835075739 
sbb edx, eax 
sbb rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
