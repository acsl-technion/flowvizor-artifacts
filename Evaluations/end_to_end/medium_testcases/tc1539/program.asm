.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 160 
add sil, -23 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdi] 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -11 # instrumentation
setnz bl 
and rdx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdx] 
cwd  
adc rdi, -55 
cld  
mul bx 
add sil, 55 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -19 # instrumentation
adc rbx, 118 
neg cx 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 62 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ax, -8533 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rdx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -113 # instrumentation
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rax], cx 
setnbe cl 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 56 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdi] 
cmovl rsi, rbx 
bts bx, 173 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], edx 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
