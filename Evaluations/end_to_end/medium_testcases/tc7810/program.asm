.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 101 # instrumentation
setno al 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dil 
cmovnle rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
sub ecx, 61 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
btc dx, 208 
jmp .bb_0.2 
.bb_0.2:
add dil, 48 # instrumentation
adc rax, -1130072704 
imul sil 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx], 76 
add sil, -15 # instrumentation
cmovns di, ax 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], ecx 
not rbx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test bl, 71 
sub dil, -93 
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rbx] 
setnz al 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rbx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 79 
mov di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
