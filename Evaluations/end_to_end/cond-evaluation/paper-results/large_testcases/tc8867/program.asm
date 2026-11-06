.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, 125 
setl cl 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], cx 
cmp ebx, edx 
cmovnb ecx, eax 
setnl bl 
setnbe al 
btc cx, di 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul dil 
cmp dil, -126 
btc rdi, rax 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -69 # instrumentation
adc ax, -1656 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul sil 
add dil, 122 # instrumentation
cmovbe di, dx 
and rdi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rdi] 
bt rdx, 226 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rdi 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], 95 
or dil, -106 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add dil, 22 # instrumentation
movzx edi, cl 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add al, dl 
cmovb rdx, rax 
setbe cl 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], cl 
neg esi 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -115 # instrumentation
cmovnz ecx, ebx 
movsx rdx, dil 
xchg dil, dl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
and rdx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdx] 
adc al, 123 
and rax, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rax] 
sbb eax, 70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
