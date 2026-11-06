.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rdx, rax 
sahf  
or dl, dl 
setnb bl 
bts rbx, 33 
add sil, -125 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 113 # instrumentation
adc ax, 6892 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rdi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rdi] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
add sil, -58 # instrumentation
adc al, 54 
test rax, -1193356637 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 15 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], eax 
sub rax, -1067240942 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rsi 
jmp .bb_0.4 
.bb_0.4:
add dil, -100 # instrumentation
setbe al 
and rcx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rcx] 
cmovno si, bx 
adc ax, 16321 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], bx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
