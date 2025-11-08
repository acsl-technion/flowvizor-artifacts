.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, rcx 
cmp bl, -14 
sbb bl, al 
setbe al 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
sbb ax, -31770 
jmp .bb_0.1 
.bb_0.1:
neg ebx 
cmovnb dx, di 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
cmovnl rax, rbx 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add dil, -86 # instrumentation
setnl al 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btr ecx, edi 
sub rax, 1763781450 
dec rbx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
add dil, 98 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rcx] 
add dil, -81 # instrumentation
cmovnb ebx, edx 
movsx esi, dl 
and rcx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rcx] 
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], cl 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and al, -5 
setnb al 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], cl 
jmp .bb_0.6 
.bb_0.6:
and rcx, rsi 
add dil, -82 # instrumentation
cmovnle di, di 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], esi 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], cl 
test al, 42 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], cl 
or ax, 2899 
or cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
