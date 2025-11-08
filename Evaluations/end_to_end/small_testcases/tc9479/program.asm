.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
test rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], ax 
xor ax, -12342 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], -110 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
cmp ax, -31151 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 26 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rax] 
cmovle edi, edi 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rsi], ecx 
cmovz edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
