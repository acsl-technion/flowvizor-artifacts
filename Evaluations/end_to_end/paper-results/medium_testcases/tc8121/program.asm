.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -24 # instrumentation
setle bl 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
adc si, 71 
xor esi, ebx 
add al, -63 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor si, -90 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ecx 
add sil, 53 # instrumentation
adc eax, 7 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 46 # instrumentation
movzx rdx, dl 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 96 
and rsi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rsi] 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -97 # instrumentation
sbb al, bl 
mov dl, cl 
sbb bx, 72 
seto al 
and rcx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rcx] 
cmovnle cx, si 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -27359 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rbx 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
add dil, -58 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
