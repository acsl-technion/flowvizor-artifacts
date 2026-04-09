.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 38 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
setnbe cl 
and rdx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rcx] 
cmovs dx, bx 
setp dl 
and rdx, 33 
bts edi, esi 
imul esi, edi 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul rcx, rax 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rcx 
sbb eax, 994365002 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -106 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], -89 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rbx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -69 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
sub rcx, -95 
cmovp rax, rcx 
sbb bl, 69 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
cmovnbe rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -49 
setno sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
