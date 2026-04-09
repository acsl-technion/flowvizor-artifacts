.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -39 # instrumentation
adc esi, ebx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], bl 
and rsi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], al 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 87 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
cmovo cx, si 
cmovnbe ax, si 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 10 
cmp al, -14 
and rbx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rbx] 
setbe sil 
add ax, -8003 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rdi], di 
add dil, -2 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -69 # instrumentation
bswap esi 
cmovns bx, si 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx cx, al 
or dl, cl 
btc si, 0 
add dil, 11 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rdi] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
not di 
and rsi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 27389 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
