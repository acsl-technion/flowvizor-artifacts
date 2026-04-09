.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 57 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -78 
cmovl ecx, edx 
jmp .bb_0.1 
.bb_0.1:
add dil, -43 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rax] 
cmovbe eax, ebx 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rcx] 
setp dl 
and rsi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 65 # instrumentation
setl al 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add sil, -63 # instrumentation
setno bl 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
cld  
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], -87 
test al, 14 
sub al, 83 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and dil, -1 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, -61 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
