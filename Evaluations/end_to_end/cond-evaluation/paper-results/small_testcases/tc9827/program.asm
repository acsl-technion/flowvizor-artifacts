.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -42 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], al 
setl al 
and rax, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rax] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 170 
add sil, -72 # instrumentation
cmovp si, dx 
test al, -18 
setnbe al 
cwde  
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], edx 
sub ax, 27457 
add eax, 325356307 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
