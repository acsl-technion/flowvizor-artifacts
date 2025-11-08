.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 46 # instrumentation
movzx di, bl 
bswap edx 
xchg rbx, rsi 
mov al, -41 
sbb dl, al 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rdx 
jmp .bb_0.1 
.bb_0.1:
add sil, -19 # instrumentation
sbb al, bl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -75 
cmovnle dx, dx 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
sbb ecx, eax 
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rbx] 
mov rax, rax 
cmovnl edi, edi 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 70 
xor eax, -117 
btr dx, 180 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 16 # instrumentation
cmovnle ebx, ebx 
not esi 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], eax 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bts rax, 0 
and dil, -46 
mov rcx, 2063195561718535740 
and rbx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
and cx, -53 
btc ebx, 177 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
setnb sil 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 117 # instrumentation
setnl cl 
or ax, -26178 
seto bl 
btr ecx, 60 
inc edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
