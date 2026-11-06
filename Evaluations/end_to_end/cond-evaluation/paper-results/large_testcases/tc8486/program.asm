.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rax, rax, -61 
bt ax, 202 
mov al, bl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], esi 
adc dl, -5 
and rbx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rbx] 
cmovl rdx, rdi 
add rcx, 66 
sets dil 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -38 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -121 
cmovz rdx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rdx 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rcx 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 221 
add dil, 48 # instrumentation
cmovl dx, bx 
mul cx 
movzx rcx, di 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp bl, dil 
xchg cl, dl 
cmovnbe edi, eax 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -77 # instrumentation
adc ax, -61 
nop  
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
adc ax, 86 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 231 
add sil, 33 # instrumentation
adc dl, cl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
not al 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
test al, -64 
bt ebx, edi 
and al, sil 
and rdi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdi] 
cmovs rsi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
