.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edi, 112 
imul cl 
cmp rsi, rbx 
imul dl 
setno dil 
cmp di, bx 
imul eax, eax, -102 
add sil, -25 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
dec rdx 
movsx cx, sil 
and rsi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi] 
sbb rax, -824648029 
dec al 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -111 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -115 # instrumentation
cmovle si, dx 
mov sil, -94 
cmovbe ax, bx 
imul bx 
test rax, -56900590 
xor dl, al 
jmp .bb_0.3 
.bb_0.3:
add dil, 107 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rsi] 
movzx edi, sil 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], sil 
imul dl 
add dil, 33 # instrumentation
cmovnbe rcx, rdx 
sub dl, 7 
setp bl 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -11 
sbb dil, 121 
test rdi, rcx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
jmp .bb_0.5 
.bb_0.5:
add dil, 12 # instrumentation
setl al 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edx 
sub eax, -564715114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
