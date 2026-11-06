.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 91 # instrumentation
cmc  
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rcx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
add sil, -50 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -91 # instrumentation
cmovnb rcx, rsi 
cmovs rdx, rdi 
and al, 62 
jmp .bb_0.2 
.bb_0.2:
sub edx, 110 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], ebx 
cmp edx, 13 
xor sil, -41 
and al, -55 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
xchg dil, sil 
bts rdi, 109 
add dil, -28 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul dl 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -1000610590 
or dl, 1 # instrumentation
add sil, -126 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and dl, dl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -104 
jmp .bb_0.5 
.bb_0.5:
add sil, -5 # instrumentation
movsx rdi, bx 
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 747028576 
add ax, 10115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
