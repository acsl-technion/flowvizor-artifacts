.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rcx, rax 
add cx, 87 
setbe al 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
setnbe al 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dl 
jmp .bb_0.1 
.bb_0.1:
cmp al, 34 
mov al, bl 
and rdx, 0b1111111111111 # instrumentation
sub dl, bl 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt edi, 38 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rcx] 
movsx si, cl 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rdi 
movsx rcx, dl 
and rdi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdi] 
jz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -95 # instrumentation
cmovns rax, rax 
xor cx, cx 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], ax 
inc dx 
movzx si, bl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
adc ax, -11477 
btr rdx, 113 
jnb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -68 # instrumentation
adc bl, dil 
sets al 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rcx], dx 
sub eax, -1397596467 
jmp .bb_0.5 
.bb_0.5:
test ax, 7475 
cmovbe edi, edx 
imul ecx 
add sil, 62 # instrumentation
setnz cl 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, rbx 
btc si, di 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], sil 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
