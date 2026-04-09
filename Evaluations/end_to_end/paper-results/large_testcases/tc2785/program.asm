.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -22 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rsi] 
cwde  
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 117 # instrumentation
xchg cl, cl 
inc al 
seto cl 
and rax, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rax] 
movzx dx, cl 
setnl cl 
and eax, -1232834117 
test eax, -464968097 
setle cl 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dl, dil 
or si, 69 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 61 
cmovle edi, esi 
cmp al, 104 
sbb cl, sil 
setnbe cl 
cmovbe rbx, rax 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add sil, 116 # instrumentation
cmovbe rdx, rdi 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg cl 
or di, dx 
mov ax, -3820 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], bx 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -120 # instrumentation
setbe dl 
and rax, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rax] 
test rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], -71 
xor edi, ebx 
adc ax, 28983 
test dl, -24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
