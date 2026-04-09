.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, rcx 
cmovl si, cx 
adc dil, -43 
jmp .bb_0.1 
.bb_0.1:
or edi, 72 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
mov dl, -95 
jmp .bb_0.2 
.bb_0.2:
imul rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], edi 
or cl, 83 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 120 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -88 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rsi] 
test al, cl 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], ecx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts rbx, rdi 
sub rax, -277830073 
xor bx, 118 
movzx edx, bl 
add dx, 54 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], al 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], eax 
add dil, -7 # instrumentation
setno dil 
and rcx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
