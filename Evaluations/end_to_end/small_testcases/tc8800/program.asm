.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts cx, 125 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], cl 
adc al, 8 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], 96 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -46 # instrumentation
cmovnb rax, rsi 
cwde  
xchg bl, al 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
bt rdx, rcx 
jmp .bb_0.2 
.bb_0.2:
cmp di, -71 
xor al, -33 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -84 # instrumentation
setnz cl 
setle al 
cmovp eax, esi 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
