.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx si, dil 
cmp al, 63 
or rdx, rdi 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 76 
add sil, 62 # instrumentation
setns dl 
xor ebx, 126 
add al, al 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -120 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rsi] 
neg rsi 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp eax, 1046540356 
cmp sil, al 
and rdx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rdx] 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor al, al 
cmp ecx, -43 
and rdx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rdx] 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, 17 # instrumentation
movzx cx, sil 
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 62 # instrumentation
dec rdx 
sbb rax, 1840510100 
setp bl 
setnz dl 
xor cl, cl 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 70 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rax] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add dil, 62 # instrumentation
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
test di, bx 
btr esi, ebx 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
test dx, 28930 
add eax, 1679597418 
lea rsi, qword ptr [rbx] 
setnbe cl 
inc al 
cmovbe rbx, rsi 
cmovnbe ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
