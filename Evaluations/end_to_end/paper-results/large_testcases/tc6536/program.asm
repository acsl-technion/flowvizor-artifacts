.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], cl 
btc rdx, 221 
cmovnb esi, esi 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
dec cl 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mul bl 
and rax, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rax] 
adc al, -45 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdi] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc bx 
or dil, 79 
adc eax, -490829561 
inc al 
and rdi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdi] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -97 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], 73 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], esi 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 203 
and rdx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rdi] 
setnz al 
and rbx, 0b1111111111111 # instrumentation
add dil, 116 # instrumentation
setnl al 
dec al 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rdx], esi 
and rcx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rcx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul dx, ax 
or eax, ecx 
cmovnl rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
neg al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
