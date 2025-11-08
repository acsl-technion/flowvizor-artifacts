.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -71 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 42 
mov ecx, 880358717 
sbb rbx, rdi 
xchg bx, ax 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 122 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc ax, di 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], al 
test ax, -26087 
jmp .bb_0.2 
.bb_0.2:
mov rsi, -1667609767259462931 
or dl, cl 
cwd  
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor si, dx 
setb sil 
mul cx 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], edi 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -116 # instrumentation
adc rax, 669319608 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], bl 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -128 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rsi] 
sbb ax, -24172 
btr rdx, 51 
add sil, 5 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
