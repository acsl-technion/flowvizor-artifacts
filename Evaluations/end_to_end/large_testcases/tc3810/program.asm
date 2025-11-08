.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rbx, rcx 
mul esi 
add dil, -105 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], edx 
add ebx, -36 
jmp .bb_0.1 
.bb_0.1:
add dil, -30 # instrumentation
cmovo rdi, rdi 
neg cl 
setbe bl 
add rdi, -79 
xor al, 100 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rbx 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 18 
adc dl, 64 
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rcx] 
or dl, 107 
lea rbx, qword ptr [rdi +rcx +38664] 
or dx, 1 # instrumentation
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg dl, sil 
test dl, -100 
sub si, 31 
setnle bl 
and rax, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rax] 
cmovnz ecx, ecx 
inc rsi 
xchg dl, al 
cmp dl, -1 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp ax, 16650 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
add dil, -41 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], 41 
and eax, 117 
bt rbx, 74 
add sil, 114 # instrumentation
setno al 
or ecx, -94 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
