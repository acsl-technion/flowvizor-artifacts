.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rcx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rsi] 
test dl, bl 
xchg rdi, rax 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], al 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xchg bl, al 
mul rbx 
sub bl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rsi] 
cmp rsi, -65 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], ax 
add sil, 110 # instrumentation
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
and bl, cl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp dl, -59 
cld  
sub ax, -21111 
and rax, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rax] 
cmovb rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
or al, -125 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
sbb rbx, -121 
adc al, 78 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -101 
sbb al, bl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], sil 
add rax, 12 
mov al, bl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -69 
cmovnl bx, cx 
neg eax 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
test ebx, 1640864932 
dec dl 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -25 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rbx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
