.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 22 # instrumentation
dec rdx 
setb dl 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts eax, eax 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -120 
sbb ax, 20485 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 50 
sbb sil, -1 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 85 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rcx 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -27 # instrumentation
sbb sil, cl 
sbb eax, -423449863 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 123 
btr esi, 192 
jmp .bb_0.3 
.bb_0.3:
add sil, -20 # instrumentation
setz sil 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -1 
and rsi, rsi 
add rdx, -79 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 59 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 120 
not bl 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 219 
sub bx, 65 
dec dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
