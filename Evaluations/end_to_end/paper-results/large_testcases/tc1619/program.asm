.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 108 # instrumentation
adc cl, sil 
and rbx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rbx] 
dec rax 
add rax, -117 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -68 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
cmp ebx, edx 
sbb rcx, -83 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], bl 
and rsi, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rsi] 
cmovle edi, ecx 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], 43 
jmp .bb_0.2 
.bb_0.2:
add sil, 6 # instrumentation
setnl al 
btr rbx, rax 
btc rsi, rcx 
add sil, -120 # instrumentation
cmovp esi, eax 
jmp .bb_0.3 
.bb_0.3:
imul rax, rdi, 28 
cmp dil, -66 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], -41 
movzx rsi, bx 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -95 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rcx] 
sbb ax, -16 
add rbx, rcx 
sbb rdi, rdx 
imul rax 
add sil, -88 # instrumentation
setnp al 
jmp .bb_0.5 
.bb_0.5:
add dil, -4 # instrumentation
cmovnz ecx, eax 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rdx] 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp ax, 23870 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
btr rcx, rdi 
bts edx, 215 
xor cl, -60 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
