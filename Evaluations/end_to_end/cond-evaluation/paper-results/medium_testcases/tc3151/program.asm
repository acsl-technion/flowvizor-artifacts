.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg dl 
cmp ax, di 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rbx], -4 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx], 49 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
test ecx, eax 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -61 # instrumentation
cmovs esi, edx 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 114 
setnz dl 
test ax, -9380 
xchg bl, bl 
cmovbe ecx, eax 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -21 
cbw  
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 6 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, -116 # instrumentation
setno al 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 91 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -112 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 70 
add sil, -127 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 45 # instrumentation
movzx di, cl 
sets cl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
