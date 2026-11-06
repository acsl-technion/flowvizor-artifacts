.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 23 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rdi] 
dec al 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 163 
dec cl 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
btc rdx, 243 
mov ax, 7038 
sbb edx, ebx 
setnbe cl 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -44 # instrumentation
xchg ebx, ecx 
cmovz esi, eax 
jmp .bb_0.4 
.bb_0.4:
cmp al, 123 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rbx] 
cwde  
cmovz edi, edi 
lea bx, qword ptr [rdi +rdx +2400] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
setnb bl 
cmovnz rcx, rsi 
and rax, -37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
