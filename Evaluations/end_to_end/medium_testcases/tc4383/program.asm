.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 64 # instrumentation
setnb cl 
and rax, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rax] 
not al 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
setle al 
test al, -25 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 148 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rcx 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], edi 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], dl 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 108 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 42 
sub eax, 106 
imul rax, rcx 
add al, -32 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -31 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rax 
setnb dl 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
