.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 47 # instrumentation
setz cl 
cmc  
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
and edi, esi 
and cl, 33 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], bx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
and rsi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
neg al 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 127 
mov edi, edi 
mov eax, ebx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], dl 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 249 
add sil, -100 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], -63 
neg bl 
add dil, sil 
cmovno rsi, rcx 
cmovnz ecx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
