.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 127 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
sbb esi, ecx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], 8105 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
neg cx 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rdx 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], ebx 
cmovb di, bx 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 135 
jmp .bb_0.2 
.bb_0.2:
add sil, -123 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
movzx esi, dx 
adc ax, 4489 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 583512808 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -58 # instrumentation
cmc  
add rdi, -97 
setbe cl 
add sil, 96 
setnb sil 
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rax] 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xchg bl, dl 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
neg ax 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
btr bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
