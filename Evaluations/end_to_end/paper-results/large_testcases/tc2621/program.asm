.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -5 # instrumentation
cmovle rsi, rax 
xor di, 105 
mul cx 
setb dl 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
sahf  
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 33 # instrumentation
setnbe dl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -79 
test al, -94 
xor rcx, 104 
movzx edx, bx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -33 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
add sil, -94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
cmovnbe ecx, eax 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
bt rax, rsi 
add dil, -77 # instrumentation
cmovle cx, cx 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -95 # instrumentation
adc dl, al 
add rax, 856713112 
cmovo bx, di 
inc ecx 
cmovnle ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -1528318127 
movzx cx, cl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -15 # instrumentation
cmovle si, si 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
cmovnle edx, edi 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and al, -63 
and rdi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdi] 
xor cl, 71 
cmp edi, ecx 
cmovnbe bx, ax 
sbb al, -22 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
add sil, 13 # instrumentation
sbb dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
