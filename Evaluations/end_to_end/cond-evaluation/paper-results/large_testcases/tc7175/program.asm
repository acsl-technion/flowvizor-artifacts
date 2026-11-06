.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -128 # instrumentation
cmovnl edi, edi 
setnb dil 
jmp .bb_0.1 
.bb_0.1:
add dil, -109 # instrumentation
setz dl 
btr ecx, ebx 
movzx esi, bl 
bt dx, di 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], al 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rbx 
add sil, 73 # instrumentation
setnbe al 
cmovl ebx, ebx 
jmp .bb_0.3 
.bb_0.3:
xor sil, -96 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, -16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
sbb cx, -44 
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
test di, cx 
and rsi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rsi] 
imul dl 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], ecx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dil 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
btr rbx, rax 
sub al, -39 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 124 # instrumentation
sbb eax, 460373685 
mul dl 
add sil, -66 # instrumentation
setle al 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rsi], 74 
add dil, 60 # instrumentation
cmovo rdx, rax 
lahf  
not ecx 
imul bx 
add sil, 77 # instrumentation
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
bswap esi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], dx 
and rdi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rdi] 
cmovnbe ebx, edx 
or rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
