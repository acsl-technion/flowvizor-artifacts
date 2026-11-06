.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test cx, bx 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rbx 
add sil, 47 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
cmp ax, -39 
sub edi, -104 
xor bl, al 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rcx 
or dx, 46 
and rax, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rax] 
btr rax, rdx 
add esi, ecx 
xor di, 88 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 43 
imul dx, di 
add sil, 66 # instrumentation
cmovbe dx, di 
jmp .bb_0.3 
.bb_0.3:
and al, al 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
xchg dx, si 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -96 
xchg ecx, ebx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
