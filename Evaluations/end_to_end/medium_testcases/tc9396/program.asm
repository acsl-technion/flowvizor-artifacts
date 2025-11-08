.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dl 
cmovl rbx, rax 
sub rax, rdi 
setb al 
movsx eax, cl 
test al, 8 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
btr bx, bx 
add dil, 74 # instrumentation
cmovle esi, eax 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 12 # instrumentation
cmovle cx, dx 
and rdx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rax] 
adc bx, dx 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], 87 
inc cl 
cmovnl edi, esi 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt esi, 234 
cmp ax, 7 
or rax, -662635650 
cmovo ebx, eax 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rdx 
add sil, -64 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rax 
and bl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
