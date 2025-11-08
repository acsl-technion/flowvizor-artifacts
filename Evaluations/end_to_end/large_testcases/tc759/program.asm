.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx] 
test al, -13 
not dl 
setl dl 
imul di 
add dil, 30 # instrumentation
xchg dx, di 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -3 # instrumentation
adc edx, esi 
xchg ecx, esi 
test ax, -15065 
cmovnb rcx, rbx 
sub rax, 1582866805 
and rcx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rcx] 
mov edx, -1334445688 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov rbx, 8899525638133640310 
and dil, -72 
xchg dil, dil 
setnp bl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 3 # instrumentation
mov cl, -112 
sbb ecx, ecx 
cmp rax, 931860106 
xchg bl, cl 
cld  
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -123 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], ax 
cmovnb rdx, rax 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 4 # instrumentation
sbb al, 48 
and rcx, rbx 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 66 # instrumentation
sets al 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], cl 
btr di, si 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], cx 
cmp bl, 26 
cmovnz rax, rcx 
cmp esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
