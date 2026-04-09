.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rax] 
xor bl, dl 
and rax, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, -33 # instrumentation
adc cx, dx 
adc ebx, 34 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi] 
or dil, 87 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add dil, 96 # instrumentation
cmovle esi, edx 
movsx di, al 
setbe dl 
test sil, dil 
add dil, -27 # instrumentation
lahf  
btr rax, 49 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
setl dl 
and rcx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rcx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rsi], dx 
add sil, 59 # instrumentation
movsx si, dl 
cmovno edx, ecx 
sbb ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
