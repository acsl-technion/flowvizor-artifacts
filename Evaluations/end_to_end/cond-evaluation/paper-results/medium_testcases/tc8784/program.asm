.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -115 
seto dil 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], bl 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and bx, -77 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -68 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], 27 
stc  
mov cx, si 
or dl, 1 # instrumentation
add sil, -84 # instrumentation
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -5 # instrumentation
adc ax, 13550 
cmovl eax, esi 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr rbx, rbx 
and ax, 8890 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], edx 
jmp .bb_0.4 
.bb_0.4:
add sil, -35 # instrumentation
movsx cx, sil 
cmovz rcx, rax 
setnz al 
jmp .bb_0.5 
.bb_0.5:
cmp rax, 588520858 
setno cl 
xchg bx, di 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 214 
test ebx, edx 
sbb rax, 14 
cmp cl, -10 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
