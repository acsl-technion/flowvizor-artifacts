.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 23 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 47 
dec dil 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], al 
and ebx, esi 
or dl, dl 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rbx 
cmp eax, 385512465 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], cx 
test esi, esi 
setle cl 
test ax, -25540 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], cx 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdi] 
movsx bx, dl 
nop  
setnbe bl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -13 # instrumentation
setno cl 
xchg cl, sil 
sbb ecx, -127 
or ax, 22038 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
and si, ax 
add rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
