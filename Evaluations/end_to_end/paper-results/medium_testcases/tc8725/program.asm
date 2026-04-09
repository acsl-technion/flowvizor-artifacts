.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 60 # instrumentation
cmovns ecx, esi 
add al, -84 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, 57 # instrumentation
bt edx, 216 
cmovnz edx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], 5 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 113 # instrumentation
sbb eax, 1246859519 
movzx esi, dl 
cmovle dx, ax 
and cl, al 
dec cl 
setb dil 
and rsi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rsi] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt di, dx 
xor eax, -1636772863 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], sil 
xchg ebx, eax 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -39 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 49 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
and eax, -156864007 
or dl, 78 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ecx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
