.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
sub eax, -354313291 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 130 
test al, -80 
and dl, 126 
sbb al, -1 
cwd  
jmp .bb_0.2 
.bb_0.2:
add dil, -104 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], edi 
setp dl 
and rdi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdi] 
sbb ax, 71 
cmovo eax, ebx 
setnle sil 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor rsi, 52 
cmovb edi, eax 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], -13 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
add sil, 15 # instrumentation
cmovl rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdx] 
add sil, -118 # instrumentation
sbb edi, esi 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], sil 
and sil, al 
add eax, esi 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
add dil, -48 # instrumentation
movsx ax, bl 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
bt rsi, rdx 
sub di, cx 
setp al 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], ecx 
cmovnle edx, ecx 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
test al, bl 
movsx rsi, di 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rax 
add sil, 87 # instrumentation
setl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
