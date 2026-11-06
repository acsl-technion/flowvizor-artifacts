.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 88 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], ax 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], esi 
bt edx, edi 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
setno al 
cmovo ebx, eax 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 109 # instrumentation
cmovz rax, rdi 
btr rcx, 238 
cmovz esi, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdx] 
neg al 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or eax, 1713153424 
and rax, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rax] 
setnbe dil 
cmp rbx, rbx 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
cmp rax, -1082659438 
or cl, sil 
sbb rdi, 65 
movsx rdx, dx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 117 # instrumentation
cmovnl rbx, rax 
not eax 
imul rax, rdi 
test rsi, 1837576362 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
