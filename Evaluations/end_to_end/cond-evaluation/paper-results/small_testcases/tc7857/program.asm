.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rcx] 
xor dl, al 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
add dil, 88 # instrumentation
cmc  
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -98 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 9 
cmovb ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rdx] 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -20 # instrumentation
setnz dl 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rdi 
add dil, -114 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rsi] 
cwd  
jmp .bb_0.3 
.bb_0.3:
add dil, -14 # instrumentation
setle dil 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], bl 
cmovnz rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
