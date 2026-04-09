.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -74 # instrumentation
cmovno rax, rcx 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rdx] 
cmovl rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], si 
setnz bl 
inc cx 
sub ecx, edi 
not eax 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rsi 
sub rdi, -32 
test si, ax 
or esi, eax 
jmp .bb_0.2 
.bb_0.2:
add dil, -18 # instrumentation
movsx rdx, cx 
cmovle ax, ax 
jns .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add sil, 70 # instrumentation
lahf  
adc si, -70 
movsx bx, al 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 96 # instrumentation
sbb bx, ax 
cmovl dx, ax 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
mul al 
and rcx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rcx] 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xor ax, -7758 
not al 
cmovns edi, edx 
test bl, 71 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -103 # instrumentation
setnb dil 
or sil, 10 
bts rdx, rsi 
xchg bl, bl 
cmp ebx, 70 
and rdx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
