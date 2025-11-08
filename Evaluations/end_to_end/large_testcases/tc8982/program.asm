.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bx, cx 
bt edx, edi 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
setno al 
cmovo ebx, eax 
and rbx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rbx] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 114 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
btr rcx, 238 
cmovz esi, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdx] 
neg al 
cmovnbe rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdi] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and bx, bx 
or eax, 1713153424 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -112 # instrumentation
setnbe dil 
cmp rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rdx] 
movsx edx, dx 
bts edx, 112 
add sil, 19 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp rax, -1082659438 
or cl, sil 
adc eax, edi 
test rsi, 1837576362 
movsx rdx, dx 
add al, -26 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -108 # instrumentation
cmovnl rbx, rax 
not eax 
cmovo rax, rdi 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -56 # instrumentation
cmovz rax, rdi 
cmovs ecx, eax 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 109 
btr rcx, rax 
add sil, 94 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
