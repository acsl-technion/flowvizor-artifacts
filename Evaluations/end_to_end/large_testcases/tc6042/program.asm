.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -57 # instrumentation
movsx ebx, dl 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
sahf  
movsx rsi, ax 
and rsi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rsi] 
cmovnb si, bx 
jmp .bb_0.1 
.bb_0.1:
add sil, 127 # instrumentation
cmovnz bx, ax 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], eax 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rsi 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rax], rax 
add sil, -22 # instrumentation
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul rax, rcx, 114 
neg bl 
test dl, 119 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 71 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
imul cl 
add dil, -123 # instrumentation
setnz dil 
setno bl 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
mov dx, bx 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rax, rsi 
bt rsi, 58 
add sil, -16 # instrumentation
setno bl 
cmovs rax, rsi 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
xor al, -102 
movsx ebx, al 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, 66 # instrumentation
adc bl, 27 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rax 
add sil, 46 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
