.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -89 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dl 
lahf  
jmp .bb_0.2 
.bb_0.2:
btr rbx, rdi 
bt bx, bx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
test ax, 32395 
test cl, al 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -74 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
cmp cl, al 
setz sil 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -39 # instrumentation
cmovs di, ax 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -1807703504 
xor rax, -1368580059 
bt cx, 215 
mov rbx, rcx 
movsx rsi, sil 
movsx ecx, bx 
setnbe dl 
jmp .bb_0.5 
.bb_0.5:
xchg edx, edx 
cmp ax, -11608 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
