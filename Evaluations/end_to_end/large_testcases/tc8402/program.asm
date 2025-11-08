.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, -930368424 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], ecx 
and eax, 297274962 
cmp eax, 950633359 
setnle sil 
btr edx, edx 
add sil, 38 # instrumentation
cmovo rcx, rdx 
cmovnle ebx, esi 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -120 # instrumentation
sbb edi, 29 
bts rsi, 231 
add sil, 54 # instrumentation
cmovnl edx, edi 
inc ecx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 36 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -99 # instrumentation
setnbe al 
cmp al, -43 
test ebx, edi 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -98 # instrumentation
setnl dil 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -2121268153 
cmp rax, -1978976293 
movsx rbx, cx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 31 # instrumentation
setno al 
or dil, 101 
test ax, 13078 
and rcx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -31 
setnp dl 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 84 
bt si, 26 
cmovbe ax, cx 
std  
setz cl 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
