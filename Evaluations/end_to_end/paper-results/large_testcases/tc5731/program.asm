.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov ebx, ebx 
and rdx, 85 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 103 
imul rdx, rcx, -123 
stc  
jmp .bb_0.1 
.bb_0.1:
or ax, -85 
neg dl 
movsx esi, bl 
bt ebx, 43 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
test bl, 35 
and rcx, -65 
setnle dl 
and rcx, 66 
sub dx, ax 
jnl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -76 # instrumentation
mov cl, 87 
cmovbe di, bx 
cmovns rax, rbx 
setz cl 
or dil, cl 
or al, dl 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 110 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rcx] 
btc ebx, 147 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -97 # instrumentation
not cl 
movsx rbx, bx 
sbb edi, esi 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
neg edx 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -76 # instrumentation
cmovnl rdi, rsi 
sbb eax, eax 
and rdx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rdx] 
test dx, di 
not bx 
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
