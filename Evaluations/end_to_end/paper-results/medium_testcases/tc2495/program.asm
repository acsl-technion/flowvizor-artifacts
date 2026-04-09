.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -77 # instrumentation
setno dl 
test dl, bl 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], al 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
xchg ebx, eax 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
neg cl 
bts esi, 91 
and cx, 48 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add dil, -118 # instrumentation
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rbx 
mov al, bl 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdx] 
or ax, 125 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], dx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], bl 
cmovnle rax, rcx 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -105 
and rdi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdi] 
test ax, -28574 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -69 
cmovnl bx, cx 
neg eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
