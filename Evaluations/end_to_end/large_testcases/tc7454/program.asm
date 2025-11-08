.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 11 # instrumentation
sbb dl, cl 
xor al, -121 
cmp rax, 843857856 
mov al, al 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
xor al, 9 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -123 # instrumentation
cmovs ecx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], -78 
cbw  
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
bt si, di 
add sil, 124 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rbx, rcx 
bts ax, 5 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rdx] 
and cl, 22 
dec al 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 45 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 46 
add dil, -7 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 9 # instrumentation
cbw  
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rbx 
add di, bx 
cmovnp ecx, edi 
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add dil, -14 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rcx] 
cmp dil, -38 
cmovnl rbx, rax 
imul ecx, esi 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], edx 
btr rax, rax 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rcx] 
sub edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
