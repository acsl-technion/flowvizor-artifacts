.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 61 # instrumentation
cmovl rdx, rdx 
mov bl, bl 
cmovns edi, esi 
test edi, -1724442252 
and eax, 16 
add bx, 59 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 51 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rdi] 
and rax, -1847111184 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rax] 
or bl, dl 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], -113 
test dl, al 
xor ax, 24586 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -1259774052 
neg cl 
bt rbx, rax 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], 2 
cbw  
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], 5 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rcx] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rcx 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rsi] 
setnle dl 
cmovnz ecx, edx 
cld  
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
add ax, 23004 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
test ecx, 1438463735 
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rbx] 
not di 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx], -52 
and ax, -1512 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
