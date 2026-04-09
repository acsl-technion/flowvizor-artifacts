.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -37 
mul ecx 
adc rax, -59 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], esi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
btc rbx, 228 
cwd  
and rax, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -68 # instrumentation
lahf  
adc al, 50 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
cmovnbe rdi, rbx 
cmovz ax, cx 
bts esi, 164 
add dil, -22 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor dil, cl 
cmovnz bx, cx 
adc eax, 1750105210 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
cmovo ecx, ecx 
jmp .bb_0.3 
.bb_0.3:
add sil, 79 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rbx] 
setnle sil 
cbw  
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rax] 
test bl, cl 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rsi 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 59 # instrumentation
setz sil 
add al, 19 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], si 
lea rcx, qword ptr [rcx +rdx +45210] 
setz cl 
cmovl di, dx 
sbb dil, cl 
movzx rdi, al 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
