.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -113 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -126 
and bl, al 
not dil 
cmovl edx, esi 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -72 
and rcx, -68 
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
test sil, 123 
jmp .bb_0.1 
.bb_0.1:
add dil, 86 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rcx] 
test al, sil 
or eax, -1706416752 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 34 
not edx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -53 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -104 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -15 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rbx] 
add dl, -46 
or rdx, -28 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec esi 
imul rax, rdx, -48 
add dil, 12 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rcx] 
movsx di, al 
setnz cl 
setns bl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], al 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], -111 
setns dl 
cmovnle bx, bx 
mul si 
adc edi, -61 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], -35 
sahf  
xor cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
