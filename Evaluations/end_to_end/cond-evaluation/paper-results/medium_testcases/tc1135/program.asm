.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
bts edi, edi 
setnb sil 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -1303089809 
cmp rdi, -55 
bt esi, esi 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
jmp .bb_0.1 
.bb_0.1:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ebx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 1120287007 
adc dil, -110 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -125 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 116 
xor ax, -23517 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
std  
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 123 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 99 
add sil, 42 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and ecx, -41 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rcx] 
mul rbx 
add dil, 96 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
bt edi, 58 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc ax, 33 
add sil, -111 # instrumentation
not rsi 
cmovp dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
