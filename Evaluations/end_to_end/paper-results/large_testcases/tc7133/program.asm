.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], dx 
cmovo rax, rcx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and bx, 70 
adc dl, al 
xchg rsi, rbx 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
sub al, 74 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp sil, -91 
neg dx 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
not edi 
jle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and ax, bx 
and rcx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rcx] 
movzx ebx, bl 
mul cl 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
add sil, -61 # instrumentation
sets dil 
cmovnz dx, bx 
and rcx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rcx] 
neg edi 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
neg si 
adc esi, 113 
test rsi, rax 
neg rax 
adc si, cx 
xor rax, 1328839282 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rsi 
add dil, 116 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -128 # instrumentation
mov ebx, edx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
cmovnbe ax, ax 
setno al 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rbx] 
adc rax, 1191553512 
btr rdx, 106 
movsx rax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
