.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -51 # instrumentation
sets bl 
xchg bl, bl 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, -56 # instrumentation
sbb ax, -25 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 72 # instrumentation
setnz dl 
imul dx, si, 63 
add ax, -30717 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 110 
test bx, 13003 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], bx 
or bx, 95 
cmp si, dx 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
adc di, -112 
and al, -74 
bts rsi, 17 
add sil, -58 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rsi] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 103 # instrumentation
sbb ax, si 
movsx rdx, bl 
setz al 
xor ax, 29512 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
jmp .bb_0.4 
.bb_0.4:
add dil, -64 # instrumentation
setnl bl 
mul dl 
add sil, 19 # instrumentation
cmovnb rbx, rbx 
and rax, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 82 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
not bl 
add eax, 1238562241 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], -68 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rbx] 
sbb rax, 1917566043 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
