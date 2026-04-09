.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 99 # instrumentation
sbb esi, ecx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], 8105 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -38 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 155 
cmovb di, bx 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 135 
jmp .bb_0.2 
.bb_0.2:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -114 # instrumentation
movzx esi, dx 
adc ax, 4489 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 96 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rdi] 
cmc  
add rdi, -97 
setbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
