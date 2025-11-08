.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, -109 
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rax 
mov ecx, edi 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rbx], si 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], bl 
adc di, di 
xor bl, dl 
sub eax, -2136281753 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
stc  
sub dx, -32 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 71 # instrumentation
cmovo rcx, rdx 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
movzx si, al 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -46 
cmp bl, -78 
and rax, -1896630644 
neg esi 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 18 # instrumentation
adc bx, -30 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 12267 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -31 
and rsi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rsi] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt edi, 9 
xchg rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
