.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], si 
sbb eax, -1797734084 
and rax, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
add dil, -18 # instrumentation
bts edx, edi 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -57 # instrumentation
adc eax, 1324951484 
and rcx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rcx] 
setnb cl 
inc cl 
cmovnle ax, bx 
setp cl 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor ax, -12586 
movsx eax, dl 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], -57 
cmovp dx, ax 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
not edx 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
cmp al, -19 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul dil 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
add sil, 18 # instrumentation
mov dx, -6795 
adc dil, -86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
