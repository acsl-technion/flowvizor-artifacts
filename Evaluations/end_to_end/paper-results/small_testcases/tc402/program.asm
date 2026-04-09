.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 55 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 95 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], edi 
bts rax, rsi 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], -116 
and rdx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdi] 
add sil, -75 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -72 # instrumentation
movsx esi, al 
setp dl 
sub rax, rdx 
xor rdx, 63 
cwde  
setnl al 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], bl 
setno al 
and rcx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rcx] 
adc rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
