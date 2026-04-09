.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 51 
mul esi 
bts di, 186 
and rcx, rbx 
and ax, -5097 
and si, ax 
seto dl 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -34 # instrumentation
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 102 
lea ebx, qword ptr [rax] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul ecx 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, -109 # instrumentation
adc dx, di 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], ecx 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
setno al 
add dl, dl 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rbx 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdi 
add dil, -17 # instrumentation
setnl bl 
btr rax, 34 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], ecx 
add eax, 1266329410 
cmovnz rsi, rax 
jmp .bb_0.3 
.bb_0.3:
bt ebx, ecx 
adc cl, 15 
sbb ax, -16101 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
xor ax, 103 
cmovle ecx, ecx 
seto cl 
cmp edi, edx 
setp cl 
bt rdx, 62 
or rcx, -120 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rdx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
