.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 19 # instrumentation
stc  
cmovs ax, di 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rsi 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rcx] 
cbw  
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add sil, 28 # instrumentation
cmovp di, dx 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
or bx, 64 
setnbe bl 
xor bl, 109 
jmp .bb_0.2 
.bb_0.2:
add dil, 89 # instrumentation
mov edx, 664975663 
dec dx 
and rbx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], di 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 98 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
not rdi 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edi 
add cl, -116 
btr ecx, 223 
jmp .bb_0.4 
.bb_0.4:
movzx si, al 
neg rdx 
jmp .bb_0.5 
.bb_0.5:
add dil, 12 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -30629 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], ebx 
neg si 
test ax, -5413 
sub rdx, -112 
jmp .bb_0.6 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], cl 
xor edi, 3 
or eax, 806681532 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
setno bl 
cmovle rdx, rcx 
or dl, -70 
bts di, 78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
