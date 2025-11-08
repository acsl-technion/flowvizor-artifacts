.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and cl, cl 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], cl 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dl 
and rbx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rcx], ax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 74 
and rdx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 96 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rsi] 
not al 
btc cx, 90 
sahf  
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], esi 
neg al 
mov dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
