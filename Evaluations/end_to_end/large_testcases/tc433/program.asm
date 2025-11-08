.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rsi] 
or bx, cx 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdx] 
setnbe al 
cmp rbx, -77 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, 103 # instrumentation
adc ax, -14135 
bts di, 78 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 38 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], bx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 47 
btr rsi, 146 
add sil, 38 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdi] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr si, 28 
add dil, -16 # instrumentation
setbe dil 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
cmovle rdx, rdx 
cmp al, bl 
jmp .bb_0.3 
.bb_0.3:
add dil, 27 # instrumentation
sbb ax, 31514 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 20 
cmovbe rcx, rbx 
jmp .bb_0.4 
.bb_0.4:
sub dil, bl 
mov dl, 18 
sub cl, cl 
sub rbx, rsi 
or edx, 1 # instrumentation
add sil, -51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rbx] 
cmovb bx, ax 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add esi, 72 
cmovo si, cx 
sbb sil, 20 
test al, -56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
