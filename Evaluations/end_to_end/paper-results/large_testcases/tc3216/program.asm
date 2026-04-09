.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], -41 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
or bl, al 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 118 # instrumentation
cwde  
and rax, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], ax 
or dil, 19 
movsx dx, cl 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], si 
movsx ecx, bl 
imul cx 
jmp .bb_0.2 
.bb_0.2:
add dil, 69 # instrumentation
setb dl 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rcx 
and rcx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rcx] 
sub cx, 20 
jrcxz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -77 # instrumentation
cmovz ecx, edx 
xchg ax, ax 
cmovl cx, di 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 69 # instrumentation
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 16 # instrumentation
cmovp edi, esi 
cmovnz edx, ebx 
and rdx, 0b1111111111111 # instrumentation
add sil, -70 # instrumentation
setnz al 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
sbb cx, 110 
bts si, dx 
jmp .bb_0.5 
.bb_0.5:
xor rdi, rdi 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
mov rbx, 7423511632416605443 
cmovl rdx, rcx 
xchg cx, ax 
jmp .bb_0.6 
.bb_0.6:
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 105 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], al 
not ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
