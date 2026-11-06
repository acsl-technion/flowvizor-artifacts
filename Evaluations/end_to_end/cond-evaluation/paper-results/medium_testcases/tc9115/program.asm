.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dil, 107 
btc esi, 58 
sbb rdx, rdx 
test al, -59 
cmovnle di, ax 
cmovno rdi, rbx 
movsx ecx, cl 
jmp .bb_0.1 
.bb_0.1:
xor si, cx 
sub rax, 1569421678 
mul cx 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 97 
add dil, -114 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -80 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax] 
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
btc edi, esi 
add dil, 32 # instrumentation
cmc  
cmovz esi, eax 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt rdx, 122 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], esi 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rbx 
or rax, -39 
or ax, 11604 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
