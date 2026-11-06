.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -57 # instrumentation
not edx 
cmovnle eax, ecx 
sub edi, ecx 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 248 
bts di, cx 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], ecx 
add dil, -125 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul esi 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dl 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 125 
cmovb rdi, rbx 
jmp .bb_0.2 
.bb_0.2:
or eax, 2038031840 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
setno dl 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rbx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -125 # instrumentation
cmovnle cx, bx 
sbb rax, -257499328 
adc rsi, rsi 
cmovnz rsi, rbx 
imul ebx, eax, 42 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
btr si, 5 
and rdi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rdi] 
imul rcx, rcx 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
