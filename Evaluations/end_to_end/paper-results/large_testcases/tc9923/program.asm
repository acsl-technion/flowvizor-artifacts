.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, -90 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 50 
xor di, 124 
dec dl 
test al, -55 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -32 # instrumentation
not rax 
movsx edi, dl 
cmovo cx, bx 
xor dil, -30 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
imul ebx 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ebx 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rbx], 21 
and rax, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rax] 
setnbe al 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rdx 
xor sil, al 
and rdi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdi] 
test sil, 31 
setnz dl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], cx 
setns bl 
test edi, -522698013 
jmp .bb_0.4 
.bb_0.4:
add dil, 94 # instrumentation
cmovnl di, si 
test ax, -18351 
cmovl esi, ebx 
cmovnbe ebx, ecx 
not dl 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -86 # instrumentation
cmovnp edi, eax 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
jmp .bb_0.6 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], al 
cbw  
or dx, -122 
cmovle bx, si 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -120 
test bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
