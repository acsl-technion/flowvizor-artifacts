.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx], 124 
add al, 111 
setp bl 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
seto dl 
xchg ax, ax 
and bx, dx 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp rdx, rbx 
movsx rdx, di 
and rdx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rdx] 
or cx, di 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
seto dil 
xor cl, -117 
setno dil 
setnbe bl 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rsi] 
imul esi, ecx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
add dl, 75 
mov al, bl 
xor rbx, rax 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
sub rdx, rdi 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
adc dl, dl 
sbb bx, di 
and rax, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rax] 
mul rdi 
cwde  
adc dl, -105 
and rax, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rax] 
btc eax, 210 
setnbe dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
