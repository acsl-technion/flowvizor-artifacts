.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg eax 
lahf  
test ax, 3749 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
xchg ebx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], ecx 
mul cl 
jmp .bb_0.1 
.bb_0.1:
add sil, -15 # instrumentation
cmovle rdi, rcx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor ebx, ebx 
test sil, -42 
setl cl 
or bx, 35 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], sil 
cmovnle cx, dx 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -119 # instrumentation
nop  
adc ax, 28169 
btr eax, 77 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rsi] 
setl al 
xchg cl, bl 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
movsx si, cl 
cwde  
jmp .bb_0.4 
.bb_0.4:
add sil, -5 # instrumentation
adc ax, si 
and eax, -1519872324 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], 27 
and rsi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rsi] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp dx, di 
test sil, 63 
neg dl 
add rax, 295737232 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
