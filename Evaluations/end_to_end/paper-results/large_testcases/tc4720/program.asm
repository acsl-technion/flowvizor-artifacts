.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, -107995973 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], cl 
movzx esi, cl 
movsx edi, al 
bts ebx, eax 
sub rsi, -19 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add rdi, 81 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rbx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
add sil, -33 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rsi 
mov cl, -85 
cmp eax, 468595376 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xchg bl, al 
dec rbx 
xor si, dx 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -106 # instrumentation
setle bl 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
xor al, -114 
and bl, sil 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dil 
or ax, 10681 
btr dx, 99 
add sil, 33 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rcx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 80 
cmovl ebx, edi 
and rdi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rbx] 
cmovnb eax, eax 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, -28 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 46 
sets al 
sbb dil, -60 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
