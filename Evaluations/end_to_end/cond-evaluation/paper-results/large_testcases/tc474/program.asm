.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, -67 
bts rsi, 99 
xor rdx, rax 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rcx 
test al, 47 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], bx 
movsx si, dil 
bts edi, ebx 
add dil, -19 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
or al, -117 
test cl, al 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 13 # instrumentation
cbw  
sbb rax, 16863229 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rbx] 
add al, dl 
setl dil 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
imul ecx, edi 
add sil, 53 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], esi 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp ecx, esi 
imul dl 
and rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
add si, ax 
and rcx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rcx] 
inc eax 
cmovz edx, eax 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -17 # instrumentation
setnl al 
btc edx, 26 
neg bx 
mov rcx, 4619317387384302432 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rcx], -17 
imul di 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], esi 
movzx di, al 
cmovz eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
