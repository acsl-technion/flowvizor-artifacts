.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], cl 
cmovle esi, esi 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
cmovle edx, esi 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], ecx 
imul rcx, rdi 
add dil, -96 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rdx] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 84 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rax 
cmovb ebx, esi 
mov cl, -11 
or di, -60 
sbb eax, -546906469 
and rdx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rdx] 
sbb eax, ebx 
sub edi, 77 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor ax, dx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rbx] 
bts bx, 78 
test ax, -32151 
cmovle dx, ax 
setnz al 
mul cl 
add sil, -107 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rdx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 47 # instrumentation
cmc  
and rbx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdi] 
seto dl 
mov ecx, ecx 
cmovnbe rcx, rdi 
setnbe dl 
sbb dil, -7 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rcx], eax 
add si, 96 
sbb eax, 555635018 
btr edx, eax 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
