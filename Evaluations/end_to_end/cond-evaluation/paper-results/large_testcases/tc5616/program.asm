.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -124 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rbx] 
cmovz cx, dx 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -74 
cmovnl dx, ax 
setz dl 
cld  
cmp dl, dl 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -84 
movzx si, bl 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 19 
add dil, -24 # instrumentation
setbe dl 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dx, 28 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 44 
add sil, -127 # instrumentation
cmovno rdx, rax 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rcx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rcx] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -99 # instrumentation
cmovbe rax, rsi 
and rbx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 19 
xchg eax, edx 
xor dil, -41 
and rbx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rbx] 
lahf  
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 113 # instrumentation
movsx rbx, al 
xchg ecx, ecx 
cmovnbe ecx, edx 
xor eax, 1214554427 
setnz sil 
cmp rbx, 107 
xor eax, -1938647232 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rdi] 
test rsi, -1654654525 
adc eax, -540236855 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], dl 
or ebx, 116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
