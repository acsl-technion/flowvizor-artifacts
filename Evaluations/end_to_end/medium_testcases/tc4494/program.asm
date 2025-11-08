.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea ax, qword ptr [rcx +rdx] 
add rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
btr edi, 242 
add dil, -22 # instrumentation
sets cl 
and rdi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -127 # instrumentation
not rcx 
setnle al 
setp al 
not rbx 
setno cl 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 18 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 1385121053 
cmp rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
xor bl, al 
not si 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], 79 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
cmovnz rcx, rdx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
not bl 
and rax, -62640753 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -68758623 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
