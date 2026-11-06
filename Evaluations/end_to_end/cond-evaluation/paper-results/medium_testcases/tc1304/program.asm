.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 3344 
seto dil 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edi 
and rbx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 10 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 65 # instrumentation
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rdi 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 40 
setbe dl 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 14 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], -103 
add si, bx 
bt si, 246 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 117 
add dil, -11 # instrumentation
movsx edx, al 
lahf  
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 125 # instrumentation
cmovl dx, si 
imul rcx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -40 
and rdi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rdx], ax 
sub ax, -13916 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
