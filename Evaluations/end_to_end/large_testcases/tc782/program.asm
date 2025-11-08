.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp si, 4 
dec bl 
and rdx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
cmovo di, ax 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, 119 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul cl 
add sil, 107 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdx] 
mul al 
sub bx, -92 
add al, 57 
and rax, 2125580565 
add sil, 81 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 247 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -124 # instrumentation
cmovnb rcx, rbx 
xor al, 99 
and rax, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rbx] 
add sil, -33 # instrumentation
adc al, -71 
mov rbx, -3801396029575882519 
add rax, 943716084 
adc sil, al 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 54 # instrumentation
not edi 
cwde  
setnz dl 
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdi] 
cmovnl ecx, esi 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -75 
setnz cl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 5 # instrumentation
mov sil, bl 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dil 
mov rdx, rsi 
not dil 
bts dx, bx 
test dl, 51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
