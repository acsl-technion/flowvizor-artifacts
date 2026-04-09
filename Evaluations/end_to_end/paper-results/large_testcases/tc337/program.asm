.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 94 # instrumentation
cmovo rsi, rbx 
or cx, si 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], al 
cmovnbe ax, ax 
add di, cx 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
or dil, -96 
and rcx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rcx] 
mul al 
and rdi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdi] 
cmovnbe ecx, ecx 
cmovnbe bx, bx 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add al, cl 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rdx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -14 # instrumentation
sbb dx, 9 
cbw  
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 115 
add ax, 8909 
and rdi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], bx 
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or rdx, 55 
neg al 
cmovp rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
setz dl 
setno al 
jmp .bb_0.5 
.bb_0.5:
add sil, -4 # instrumentation
cmovle rdi, rbx 
or ax, -7502 
neg rbx 
not cx 
jmp .bb_0.6 
.bb_0.6:
add dil, -106 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], ax 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, 85 # instrumentation
cmovs rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
