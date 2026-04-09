.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], bx 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rax 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 84 
bts di, 102 
add dil, -62 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 160 
add sil, -46 # instrumentation
cmovbe esi, ecx 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], al 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -667139925 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rax] 
add dil, 93 # instrumentation
sbb eax, edi 
adc esi, 108 
setb al 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
