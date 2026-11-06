.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -32 # instrumentation
setnz dl 
imul ax 
cmp edx, -100 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
test rax, 309958018 
cmovnl si, ax 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 72 # instrumentation
cmovnle rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
add dil, 15 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 95 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 3 
and rbx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rbx] 
setnbe al 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rcx] 
cmp al, -24 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
