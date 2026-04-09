.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt bx, cx 
add sil, -47 # instrumentation
sets dl 
and rbx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rbx] 
sbb bx, 47 
setle sil 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub rdi, 89 
xchg al, al 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
movsx dx, bl 
btc esi, 150 
setb bl 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rbx 
test dx, -14812 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 34 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -105 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
