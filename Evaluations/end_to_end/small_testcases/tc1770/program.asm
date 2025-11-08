.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rcx], ax 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -79 # instrumentation
setz cl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], bx 
cmc  
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rsi] 
neg al 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], -63 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 127 
mov edi, edi 
neg bl 
mov eax, ebx 
add dil, sil 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
