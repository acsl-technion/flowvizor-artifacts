.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], ax 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], esi 
cmovz rax, rdi 
btr rcx, 238 
bt edx, edi 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
setno al 
cmovz esi, ebx 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
nop  
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
cmp rax, -1082659438 
setnbe dil 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -57 # instrumentation
setb dl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 95 # instrumentation
cmovnl rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
