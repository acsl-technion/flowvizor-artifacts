.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 32 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 72 
btc rcx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -29 
setbe bl 
imul esi, ecx 
add sil, -71 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc rsi, 57 
add sil, -104 # instrumentation
setle dil 
cmovle di, si 
cmc  
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 43 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rax] 
or dl, sil 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], esi 
add dil, -74 # instrumentation
not dl 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
dec dx 
cmovp cx, ax 
test ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rdi 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
cmp di, -61 
cmovnle rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], dl 
cmovnb rax, rcx 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], ax 
add eax, -1474668206 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
