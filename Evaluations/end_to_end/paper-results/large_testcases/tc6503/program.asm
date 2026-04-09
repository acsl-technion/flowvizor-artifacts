.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
add dil, -104 # instrumentation
cmovnz ax, cx 
setl dl 
and ax, -6919 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rcx], ecx 
sbb ebx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], al 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and di, -122 
movsx esi, cl 
dec rsi 
movzx cx, dl 
jmp .bb_0.2 
.bb_0.2:
add sil, 47 # instrumentation
cld  
and rcx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
cmovbe cx, si 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 58 # instrumentation
setb bl 
xor ecx, esi 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
add dil, -117 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -36 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, 109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 63 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 34 
cmovbe bx, si 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], 75 
setp bl 
cmovno edx, edx 
cmc  
cmovb rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
add dil, 31 # instrumentation
setz dl 
cmovnbe rax, rcx 
movzx edx, cl 
inc sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
