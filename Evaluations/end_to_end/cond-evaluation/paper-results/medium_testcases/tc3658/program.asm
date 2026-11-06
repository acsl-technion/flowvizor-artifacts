.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -118 # instrumentation
setnl cl 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rax], ax 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdx], eax 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], 82 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], bl 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -80 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rax] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -119 # instrumentation
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
setnp cl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rdx 
adc dl, -70 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 77 
jmp .bb_0.4 
.bb_0.4:
movsx esi, dl 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
add dil, -79 # instrumentation
cmovo edi, esi 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rbx] 
movzx ebx, di 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 75 
btr edx, 61 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
