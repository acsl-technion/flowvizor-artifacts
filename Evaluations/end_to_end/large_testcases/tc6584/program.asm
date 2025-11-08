.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 29 # instrumentation
setnb al 
add rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdi] 
movzx ebx, cx 
setle al 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 97 
and rcx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rcx] 
jle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
xor rsi, rdx 
btc di, cx 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 12 
and rdx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rdx] 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xchg cl, dl 
or cx, -122 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rcx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
setnle bl 
jo .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
test ecx, ecx 
and rax, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rax] 
sub rdx, rax 
test rsi, 452883236 
and rdx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp dl, al 
cmp dl, bl 
seto al 
sub al, sil 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], edx 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 56 
add rax, -1405925648 
sub al, -99 
jmp .bb_0.6 
.bb_0.6:
add sil, 85 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rdx], di 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
not dl 
cmovnz edx, esi 
or al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
