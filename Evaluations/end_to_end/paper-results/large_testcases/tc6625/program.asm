.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp edx, -80 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rax] 
setno cl 
cmovle rdx, rcx 
movsx ebx, cl 
and rsi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rsi] 
or dx, 0b1000000000000000 # instrumentation
bsr di, dx 
add sil, -84 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rbx] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 4 
imul rsi 
add dil, 27 # instrumentation
movsx ecx, bx 
cmovs rax, rbx 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -69 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rax] 
sbb ebx, -32 
bts rdi, rdi 
cmovz edi, edi 
movsx ecx, al 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 28 
btc rdi, 96 
add dil, 25 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], 66 
sbb rbx, rdi 
cmovb ax, cx 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
dec dl 
cmovnle ebx, ebx 
cld  
movzx rdx, bl 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 224 
add sil, -16 # instrumentation
setp bl 
neg rbx 
btc edx, 4 
add sil, 122 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -67 # instrumentation
cmovnle edi, eax 
add bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
