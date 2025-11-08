.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rdi, ax 
add eax, 290169952 
sets bl 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rax], ax 
or rax, -83803326 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 7 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rdx 
btr dx, dx 
cmovnbe ecx, esi 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], 76 
setno sil 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dil 
seto cl 
test ax, bx 
inc ecx 
lea cx, qword ptr [rsi +rdx] 
or ebx, ebx 
setle dl 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -77 # instrumentation
setno bl 
mul dil 
jmp .bb_0.3 
.bb_0.3:
add sil, -101 # instrumentation
setz dl 
sub ax, -2664 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], 25 
and rbx, 119 
cmovnp edx, esi 
cdq  
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], ax 
sbb dil, -4 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dl 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 20 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 29 # instrumentation
cwde  
sbb rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 247 
btr rbx, rsi 
add sil, 50 # instrumentation
cmovnp cx, ax 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
