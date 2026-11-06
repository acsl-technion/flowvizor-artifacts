.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 66 # instrumentation
dec rax 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], -50 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rsi 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], eax 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movzx dx, al 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], bl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -55 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdi] 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -86 # instrumentation
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 125 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rbx], -31 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 114 
cmovz cx, bx 
not dx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul dl 
add ax, -30659 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], eax 
xor rsi, -47 
cmovs eax, ecx 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -9 
movsx dx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
