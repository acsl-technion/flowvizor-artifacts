.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul esi, edx 
bts ecx, 139 
sub rbx, -55 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rdx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdx] 
add edx, edx 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -104 # instrumentation
setnz cl 
stc  
cmovb ebx, edx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], dl 
dec cl 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -128 # instrumentation
cmovle si, cx 
setnle bl 
std  
cmovs ebx, esi 
sbb eax, -162575939 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 123 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -3 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
movsx eax, bx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -102 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt edi, 33 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 82 
xor sil, al 
test ax, 7551 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
test rax, 1452850254 
movsx rdx, bl 
btc rdx, 1 
inc ecx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], al 
movsx di, bl 
setz bl 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
