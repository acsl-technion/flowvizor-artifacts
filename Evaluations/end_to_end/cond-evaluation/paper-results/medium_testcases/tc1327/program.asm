.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 50 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 51256592 
bts di, ax 
imul cl 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], edx 
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt ecx, ebx 
inc rcx 
btc ebx, 54 
test dx, dx 
or al, 25 
btc edi, 215 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 230 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], cl 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -10 # instrumentation
cmovo rdi, rcx 
adc di, 13 
sbb eax, -2079147502 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts rcx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 15 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], esi 
and rcx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rcx] 
dec dx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
