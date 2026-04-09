.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub bl, al 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 118 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
and rdx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add sil, -51 # instrumentation
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 32 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
cmp rax, -1619649434 
adc rdx, 64 
setnb dl 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -86 # instrumentation
setb sil 
movsx ax, bl 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rbx], ebx 
add sil, -104 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg dx, ax 
btc rsi, rsi 
or esi, 57 
movzx di, bl 
cmp edx, 11 
cmovbe esi, eax 
seto dl 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -84 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rsi] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp rdi, -73 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
test rax, -1250657850 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
