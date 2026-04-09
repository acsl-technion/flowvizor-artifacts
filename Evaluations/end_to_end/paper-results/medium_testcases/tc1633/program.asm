.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap edi 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], bl 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 86 # instrumentation
setnle cl 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rbx] 
cwde  
setp dil 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 159 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 30 # instrumentation
inc cl 
cmovl rdx, rdx 
cmovns dx, bx 
and rdi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdi] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 60 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], al 
btr dx, 228 
add sil, -40 # instrumentation
cmovno rbx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
add sil, 102 # instrumentation
setnl bl 
setnb sil 
and rsi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rsi] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 20 # instrumentation
setnle al 
lea ax, qword ptr [rax +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
