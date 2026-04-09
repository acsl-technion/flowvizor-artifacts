.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -76 # instrumentation
cmovnle edx, esi 
and edx, esi 
cdq  
xor sil, -94 
setnbe cl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rcx] 
movzx di, dl 
and rcx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rsi] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor ax, -32345 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 53 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 24 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], dx 
and sil, 104 
setb al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
