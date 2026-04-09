.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 127 
cmp esi, eax 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rbx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 113 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -31 
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 69 
and rax, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rax] 
sbb ecx, esi 
dec cl 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 2022901806 
bt ax, di 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rsi, rax 
test bl, dl 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 6 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdi 
sbb rdx, rsi 
cmovno rsi, rcx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 2 
setnz sil 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
