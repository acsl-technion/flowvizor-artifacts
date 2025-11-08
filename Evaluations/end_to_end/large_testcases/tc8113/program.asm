.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
adc ax, 6663 
cmp dil, -10 
and rax, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rax] 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or bx, -42 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -117 
cmp eax, ecx 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], di 
setb dil 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
sub rax, -108699254 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
and rsi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rsi] 
movsx rsi, cl 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
and rax, 1575477014 
test eax, -377918799 
setnb al 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
dec ebx 
cmp al, 68 
sbb di, -61 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], -9 
and rsi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rsi] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -127 # instrumentation
sbb al, 1 
and sil, 43 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, 81 # instrumentation
adc ax, -4158 
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rsi 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -53 # instrumentation
cmovnle rcx, rbx 
adc ax, 5498 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
