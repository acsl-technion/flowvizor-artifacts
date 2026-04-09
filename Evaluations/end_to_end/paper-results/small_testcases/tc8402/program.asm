.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -87 
sbb edi, 29 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], ecx 
sub dil, dl 
imul dx 
add sil, 115 # instrumentation
cmovnle rcx, rcx 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], ecx 
and rdx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rdx] 
and eax, 297274962 
sbb cl, al 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], di 
test ax, -19501 
setno al 
bt si, 26 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], 82 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
