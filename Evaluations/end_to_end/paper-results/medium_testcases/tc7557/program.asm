.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg al, bl 
sub cl, bl 
mov cl, dl 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -41 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -77 
and rdi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rdi] 
cmp dl, al 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
cmovnb bx, di 
cmp cl, bl 
btr ax, dx 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -112 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rbx] 
setnbe cl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], 27 
btc edi, ecx 
btr ecx, 85 
test rbx, -1356995550 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 147 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 54 # instrumentation
cmovb rax, rsi 
lea eax, qword ptr [rdx] 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -22 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rax] 
adc ax, 26036 
movsx ax, cl 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
