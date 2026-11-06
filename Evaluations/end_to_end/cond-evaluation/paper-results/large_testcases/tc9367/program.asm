.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 187 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi] 
bt ax, 255 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 42 
adc di, si 
mov di, 31341 
jmp .bb_0.1 
.bb_0.1:
add sil, 127 # instrumentation
setnle cl 
cmovp rdi, rcx 
bts cx, ax 
add dil, -87 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 125 
cdq  
test rax, 229229363 
cmovle rax, rax 
inc rdi 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rbx] 
setno dl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and dx, -50 
btc rcx, rbx 
test cl, cl 
movsx di, bl 
add cl, 64 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp di, 41 
dec dl 
sub rax, 468183810 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 7 # instrumentation
cmovno rcx, rax 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
and rsi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx] 
add dil, -120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
cmovp rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
