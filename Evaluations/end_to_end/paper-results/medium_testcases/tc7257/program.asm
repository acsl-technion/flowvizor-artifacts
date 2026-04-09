.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
sub rsi, rax 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec dil 
setnz cl 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, 53 # instrumentation
setp al 
jmp .bb_0.2 
.bb_0.2:
xor dl, cl 
xor dl, bl 
movsx ecx, dx 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rsi 
sub ax, 28681 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], cl 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
cmp rdx, 50 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rdx], ebx 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
xchg cx, dx 
and rsi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rsi] 
cmp ecx, 85 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor bx, 96 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 94 
test al, -51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
