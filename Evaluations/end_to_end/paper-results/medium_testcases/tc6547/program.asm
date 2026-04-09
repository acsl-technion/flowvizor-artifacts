.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -105 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rdi] 
and rdi, rdi 
setno dl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
imul dx, bx, 29 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], 421699202 
jmp .bb_0.1 
.bb_0.1:
add dil, 9 # instrumentation
cmovo rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rdx] 
or ax, 7528 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], bl 
and rdi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rsi] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rax, -1423532059 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], sil 
dec al 
or al, -15 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], bx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
test di, dx 
and rbx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rbx] 
cmovnbe ebx, ebx 
xor dl, bl 
cmovnle rbx, rbx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], bl 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
