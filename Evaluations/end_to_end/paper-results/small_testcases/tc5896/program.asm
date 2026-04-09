.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 14541 
mul ecx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], cl 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 119 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], esi 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor dl, bl 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
setnz cl 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 114 
jmp .bb_0.2 
.bb_0.2:
add dil, -67 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], eax 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], 13 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 55 
movzx edx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
