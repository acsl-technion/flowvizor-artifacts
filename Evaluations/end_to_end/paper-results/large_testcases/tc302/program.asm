.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], eax 
cmovz edi, edx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and bx, bx 
mul rbx 
add sil, -119 # instrumentation
cmovnl eax, ecx 
xor rbx, rdx 
and rax, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rax] 
setno al 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rdi], edi 
sbb cl, bl 
jmp .bb_0.1 
.bb_0.1:
add sil, -80 # instrumentation
sbb ax, 17900 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
test al, dl 
cmp dl, 114 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], bx 
mov al, dl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ebx 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, 70 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
setnle cl 
btr si, 194 
add sil, -92 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -21 # instrumentation
cmovno bx, cx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdx, rax 
cmovno edx, edx 
mul cl 
add eax, 1149873847 
add rdi, -30 
cmp cl, al 
sub ax, 71 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor rax, -93659895 
sbb rbx, rbx 
cmovb bx, bx 
add eax, -1239220310 
cmovle di, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
