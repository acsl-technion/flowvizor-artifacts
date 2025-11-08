.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 92 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rbx 
cmovo rbx, rax 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 60 
add dil, -4 # instrumentation
cmc  
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -79 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -1059315893 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 170 
add dil, -32 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -92 # instrumentation
setnp dl 
and al, -15 
bts rcx, rsi 
and si, -22 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
