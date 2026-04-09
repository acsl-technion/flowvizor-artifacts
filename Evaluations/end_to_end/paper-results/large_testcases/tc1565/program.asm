.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -12 # instrumentation
cmovnp ebx, ebx 
cmovo rdi, rsi 
setns cl 
and ax, -28558 
cmovns di, dx 
btr rdi, 160 
sub dx, -117 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -83 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
mov al, al 
sbb ecx, ebx 
and bx, -13 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -111 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
setnl cl 
adc dil, cl 
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], ecx 
add sil, 121 # instrumentation
cmovnz rsi, rax 
cmovo rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add sil, 56 # instrumentation
bswap rdi 
inc rsi 
cmc  
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dl 
test rdx, -1012092278 
cmp esi, edi 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -95 # instrumentation
movsx rax, cx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -14 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
xchg dl, dil 
cmovnz rax, rbx 
sbb rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rdx] 
dec cl 
adc dil, 126 
cmovle di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
