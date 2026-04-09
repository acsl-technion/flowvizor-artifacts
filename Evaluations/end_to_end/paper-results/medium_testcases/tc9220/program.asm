.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rdx, 73 
and rdx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rdx] 
sbb ecx, -91 
imul rbx 
add sil, 109 # instrumentation
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and ebx, esi 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 1142 
btc ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
cmp rdx, -10 
setnle bl 
and rcx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
btc rax, rsi 
add dil, -52 # instrumentation
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test si, cx 
btr ebx, 94 
add eax, -2125922178 
sbb al, al 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 59 # instrumentation
sbb al, 56 
movsx cx, cl 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -110 
jmp .bb_0.4 
.bb_0.4:
and eax, -144479277 
cbw  
imul rdi, rbx, 72 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
