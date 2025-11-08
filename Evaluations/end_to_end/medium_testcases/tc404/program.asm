.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rdx 
add sil, 56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -73 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
btc rcx, 63 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], di 
add sil, 6 # instrumentation
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or cl, -35 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -23 # instrumentation
cmovle rcx, rdi 
mov esi, ebx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rbx 
jmp .bb_0.4 
.bb_0.4:
add dil, -33 # instrumentation
cmovs ecx, ebx 
setp dil 
cmovbe cx, si 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, -43 # instrumentation
xchg edi, esi 
setno dil 
adc eax, -92 
and rbx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rbx] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -73 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
