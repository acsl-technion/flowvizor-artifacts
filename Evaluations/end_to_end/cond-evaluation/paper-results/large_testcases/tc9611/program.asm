.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 19 # instrumentation
sets al 
cmp rdi, rsi 
lea rdx, qword ptr [rbx +rcx +55415] 
and rdi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdi] 
xchg cx, si 
inc al 
bt rcx, rcx 
add dil, -113 # instrumentation
setp cl 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 160 
jmp .bb_0.1 
.bb_0.1:
and ecx, ecx 
cmovnz ecx, esi 
cmovno rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], -111 
sbb dil, 40 
xchg rdx, rdi 
jmp .bb_0.2 
.bb_0.2:
add sil, 69 # instrumentation
sets cl 
test al, -79 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], si 
setnb al 
and rax, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rax] 
mul cl 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], ax 
jmp .bb_0.3 
.bb_0.3:
add sil, 53 # instrumentation
inc dl 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 38 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], edx 
add dil, 16 # instrumentation
movsx edx, bl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt eax, edx 
xor edx, edx 
cmovno rax, rbx 
cmovb ax, si 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
test al, 116 
cmovnle eax, edi 
xor al, -62 
movsx edi, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
