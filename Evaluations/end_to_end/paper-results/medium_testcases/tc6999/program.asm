.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -119 # instrumentation
adc al, -54 
and rbx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rbx] 
mul edx 
not si 
btc edx, esi 
add sil, -48 # instrumentation
seto cl 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 85 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rsi] 
add al, -80 
adc ax, -3180 
sbb rsi, -70 
bt esi, eax 
and rsi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], edx 
mul edx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 65 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], bl 
inc rbx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor ax, 4532 
setle al 
cmovl dx, di 
and rbx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rbx] 
sbb rax, -765425590 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
dec ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
